// Faceted filtering for the index table. Vocabulary and presets come from
// _data/facets.yml via the #facet-config JSON block; each row carries its
// values in data-<facet key> attributes, "|"-separated.
//
// NB: the minimal-mistakes theme bundles its own jQuery which replaces the one
// loaded in head/custom.html, so DataTables is only reachable via the global
// `DataTable`, not $.fn.dataTable. Hence: plain DOM + the global constructor.
(function () {
    const STORAGE_KEY = 'mathbases:filters';
    const AREAS_SHOWN = 8;

    function ready(fn) {
        if (document.readyState === 'loading') { document.addEventListener('DOMContentLoaded', fn); }
        else { fn(); }
    }

    function el(tag, attrs, text) {
        const node = document.createElement(tag);
        Object.keys(attrs || {}).forEach(k => node.setAttribute(k, attrs[k]));
        if (text !== undefined) { node.textContent = text; }
        return node;
    }

    ready(function () {
        const tableEl = document.getElementById('imdb_table');
        const configEl = document.getElementById('facet-config');
        if (!tableEl || !configEl || typeof DataTable === 'undefined') { return; }
        const config = JSON.parse(configEl.textContent);

        // custom.html builds the DataTable on jQuery's async ready, which runs
        // after this handler, so poll until it exists, then only ever RETRIEVE
        // it (creating it here would win the race and drop custom.html's config).
        let tries = 0;
        (function whenReady() {
            if (DataTable.isDataTable(tableEl)) { setup(new DataTable(tableEl), config); }
            else if (tries++ < 200) { setTimeout(whenReady, 30); } // setTimeout, not rAF: rAF is paused in background tabs
        })();
    });

    function setup(table, config) {
        const tableEl = table.table().node();
        const panel = document.getElementById('facet-panel');
        const toolbar = document.getElementById('facet-toolbar');
        const panelToggle = document.getElementById('facet-panel-toggle');
        const presetsEl = document.getElementById('facet-presets');
        const activeRow = document.getElementById('facet-active');
        const countEl = document.getElementById('facet-count');
        const chipsEl = document.getElementById('facet-chips');
        const clearEl = document.getElementById('facet-clear');

        const facets = config.facets.map(f =>
            f.key === 'area' ? Object.assign({}, f, { values: config.areas.map(a => ({ name: a })) }) : f);

        function sizeBucket(facet, tr) {
            const n = parseInt(tr.getAttribute('data-n'), 10);
            if (isNaN(n)) { return []; }
            return [facet.values.find(v => v.below === undefined || n < v.below).name];
        }

        const rows = table.rows().nodes().toArray().map(tr => {
            const vals = {};
            facets.forEach(f => {
                let v = f.key === 'size' ? sizeBucket(f, tr)
                    : (tr.getAttribute('data-' + f.key) || '').split('|').filter(Boolean);
                if (!v.length && f.default) { v = [f.default]; }
                vals[f.key] = v;
            });
            return { tr: tr, vals: vals };
        });
        const rowOf = new Map(rows.map(r => [r.tr, r]));

        // Drop values no entry uses, so the panel only offers real choices.
        facets.forEach(f => {
            f.values.forEach(v => { v.total = rows.filter(r => r.vals[f.key].includes(v.name)).length; });
            f.values = f.values.filter(v => v.total > 0);
            if (f.key === 'area') { f.values.sort((a, b) => b.total - a.total || a.name.localeCompare(b.name)); }
        });

        function emptyState() {
            const s = {};
            facets.forEach(f => { s[f.key] = []; });
            return s;
        }
        function stateFrom(filters) {
            const s = emptyState();
            facets.forEach(f => {
                const known = f.values.map(v => v.name);
                s[f.key] = (filters[f.key] || []).filter(v => known.includes(v));
            });
            return s;
        }
        function sameState(a, b) {
            return facets.every(f => a[f.key].length === b[f.key].length && a[f.key].every(v => b[f.key].includes(v)));
        }
        function isEmpty(s) { return facets.every(f => !s[f.key].length); }

        const defaultPreset = config.presets.find(p => p.default) || { filters: {} };

        // A link's query string wins, then the visitor's last selection, then
        // the default preset. "?show=all" is the explicit empty selection.
        function initialState() {
            const params = new URLSearchParams(window.location.search);
            if (params.get('show') === 'all' || facets.some(f => params.has(f.key))) {
                const filters = {};
                facets.forEach(f => { filters[f.key] = (params.get(f.key) || '').split(',').filter(Boolean); });
                return stateFrom(filters);
            }
            try {
                const saved = JSON.parse(window.localStorage.getItem(STORAGE_KEY));
                if (saved) { return stateFrom(saved); }
            } catch (e) {}
            return stateFrom(defaultPreset.filters);
        }
        let state = initialState();

        // A bare URL means "whatever this visitor last chose", so once a
        // selection is made the URL always spells it out, default included.
        let explicit = window.location.search.length > 1;

        function persist() {
            try { window.localStorage.setItem(STORAGE_KEY, JSON.stringify(state)); } catch (e) {}
            if (!explicit) { return; }
            const params = new URLSearchParams();
            if (isEmpty(state)) { params.set('show', 'all'); }
            else {
                facets.forEach(f => { if (state[f.key].length) { params.set(f.key, state[f.key].join(',')); } });
            }
            const query = params.toString();
            window.history.replaceState(null, '', window.location.pathname + (query ? '?' + query : '') + window.location.hash);
        }

        function matches(row, skipKey) {
            return facets.every(f => f.key === skipKey || !state[f.key].length ||
                state[f.key].some(v => row.vals[f.key].includes(v)));
        }

        // DataTables calls this only for rows that passed the search box, so
        // the rows seen in one filtering pass are the text matches the facet
        // counts need; `search` fires when the pass ends.
        let searched = rows;
        let seen = [];
        DataTable.ext.search.push(function (settings, data, dataIndex) {
            if (settings.nTable !== tableEl) { return true; }
            const row = rowOf.get(table.row(dataIndex).node());
            if (row) { seen.push(row); }
            return !row || matches(row);
        });
        table.on('search', function () { searched = seen; seen = []; });

        // Build the panel: one collapsible group per facet.
        const options = []; // { facet, value, input, label, count }
        facets.forEach(f => {
            if (!f.values.length) { return; }
            const group = el('details', { class: 'facet-group', open: '' });
            group.appendChild(el('summary', {}, f.label));
            let more = null;
            f.values.forEach((v, i) => {
                const label = el('label', { class: 'facet-opt' });
                if (v.description) { label.title = v.description.replace(/`/g, ''); }
                const input = el('input', { type: 'checkbox' });
                label.appendChild(input);
                label.appendChild(el('span', { class: 'facet-opt-name' }, v.label || v.name));
                const count = el('span', { class: 'facet-opt-count' });
                label.appendChild(count);
                input.addEventListener('change', function () {
                    explicit = true;
                    state[f.key] = state[f.key].filter(x => x !== v.name);
                    if (input.checked) { state[f.key].push(v.name); }
                    table.draw();
                });
                if (f.key === 'area' && i >= AREAS_SHOWN) {
                    if (!more) { more = el('div', { class: 'facet-more', hidden: '' }); }
                    more.appendChild(label);
                } else {
                    group.appendChild(label);
                }
                options.push({ facet: f, value: v, input: input, label: label, count: count });
            });
            if (more) {
                const btn = el('button', { type: 'button', class: 'facet-more-toggle' }, 'Show all ' + f.values.length);
                btn.addEventListener('click', function () {
                    more.hidden = !more.hidden;
                    btn.textContent = more.hidden ? 'Show all ' + f.values.length : 'Show fewer';
                });
                group.appendChild(more);
                group.appendChild(btn);
                if (state[f.key].some(v => f.values.findIndex(x => x.name === v) >= AREAS_SHOWN)) { btn.click(); }
            }
            panel.appendChild(group);
        });

        const presetButtons = config.presets.map(p => {
            const btn = el('button', { type: 'button', class: 'facet-preset' }, p.label);
            btn.addEventListener('click', function () { explicit = true; state = stateFrom(p.filters); table.draw(); });
            presetsEl.appendChild(btn);
            return { preset: p, btn: btn, state: stateFrom(p.filters) };
        });

        clearEl.addEventListener('click', function () { explicit = true; state = emptyState(); table.draw(); });
        panelToggle.addEventListener('click', function () {
            const open = panel.classList.toggle('is-open');
            panelToggle.setAttribute('aria-expanded', String(open));
        });

        function render() {
            // Each count is what ticking that box would add or keep, given the
            // search box and the other facets.
            options.forEach(o => {
                const n = searched.filter(r => matches(r, o.facet.key) && r.vals[o.facet.key].includes(o.value.name)).length;
                o.input.checked = state[o.facet.key].includes(o.value.name);
                o.count.textContent = n;
                o.label.classList.toggle('is-empty', n === 0 && !o.input.checked);
            });

            presetButtons.forEach(p => {
                const on = sameState(state, p.state);
                p.btn.classList.toggle('is-active', on);
                p.btn.setAttribute('aria-pressed', String(on));
            });

            chipsEl.textContent = '';
            facets.forEach(f => {
                state[f.key].forEach(name => {
                    const value = f.values.find(v => v.name === name);
                    const chip = el('button', { type: 'button', class: 'facet-chip', title: 'Remove ' + f.label + ' filter' },
                        (value && value.label) || name);
                    chip.appendChild(el('span', { class: 'facet-chip-x', 'aria-hidden': 'true' }, '×'));
                    chip.addEventListener('click', function () {
                        explicit = true;
                        state[f.key] = state[f.key].filter(x => x !== name);
                        table.draw();
                    });
                    chipsEl.appendChild(chip);
                });
            });
            clearEl.hidden = isEmpty(state);

            const shown = table.rows({ search: 'applied' }).count();
            countEl.textContent = shown + ' of ' + rows.length + ' resources';
            const active = facets.reduce((n, f) => n + state[f.key].length, 0);
            panelToggle.textContent = active ? 'Filters (' + active + ')' : 'Filters';

            persist();
        }

        // Put the search box on the presets row.
        const wrapper = tableEl.closest('.dataTables_wrapper');
        const search = wrapper && wrapper.querySelector('.dataTables_filter');
        if (search) { toolbar.appendChild(search); }

        table.on('draw', render);
        panel.hidden = false;
        toolbar.hidden = false;
        activeRow.hidden = false;
        // DataTables sized the columns before the panel took its share of the width.
        tableEl.style.width = "";
        table.columns.adjust().draw();
    }
})();
