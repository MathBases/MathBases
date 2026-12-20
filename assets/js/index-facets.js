// Faceted filtering for the index table. Vocabulary and presets come from
// _data/facets.yml via the #facet-config JSON block; each row carries its
// values in data-<facet key> attributes, "|"-separated.
//
// "?badge=citable3" additionally keeps only the entries holding that badge at
// exactly that level (comma-separated for several). It has a chip but no place
// in the panel, and is not remembered between visits. The Seal button before
// the presets is "?badge=seal" over every entry.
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

        const defsEl = document.getElementById('badge-defs');
        const badgeDefs = defsEl ? JSON.parse(defsEl.textContent) : { badges: [], levels: [] };

        // "citable" and "citable1" are both level 1; an entry's level for a
        // badge is the highest it lists.
        function badgeLevels(text) {
            const levels = {};
            (text || '').split(/[\s,]+/).filter(Boolean).forEach(b => {
                const m = /^(.*?)([1-9])?$/.exec(b);
                const level = parseInt(m[2] || '1', 10);
                if (!(levels[m[1]] >= level)) { levels[m[1]] = level; }
            });
            return levels;
        }
        function badgesFrom(text) {
            const levels = badgeLevels(text);
            return badgeDefs.badges.filter(b => levels[b.key] <= (b.tiers || badgeDefs.levels).length)
                .map(b => ({ key: b.key, name: b.name, level: levels[b.key], tiers: b.tiers || badgeDefs.levels }));
        }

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
            return { tr: tr, vals: vals, badges: badgeLevels(tr.getAttribute('data-badges')) };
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
            if (params.get('show') === 'all' || params.has('badge') || facets.some(f => params.has(f.key))) {
                const filters = {};
                facets.forEach(f => { filters[f.key] = (params.get(f.key) || '').split(',').filter(Boolean); });
                return stateFrom(filters);
            }
            try {
                const saved = JSON.parse(window.localStorage.getItem(STORAGE_KEY));
                if (saved) {
                    const savedState = stateFrom(saved);
                    const preset = config.presets.find(p => saved.preset !== undefined ? p.label === saved.preset
                        : (p.formerly || []).some(f => sameState(savedState, stateFrom(f))));
                    return preset ? stateFrom(preset.filters) : savedState;
                }
            } catch (e) {}
            return stateFrom(defaultPreset.filters);
        }
        let state = initialState();
        let badges = badgesFrom(new URLSearchParams(window.location.search).get('badge'));

        // A bare URL means "whatever this visitor last chose", so once a
        // selection is made the URL always spells it out, default included.
        let explicit = window.location.search.length > 1;

        function persist() {
            const preset = config.presets.find(p => sameState(state, stateFrom(p.filters)));
            const saved = Object.assign({ preset: preset ? preset.label : null }, state);
            try { window.localStorage.setItem(STORAGE_KEY, JSON.stringify(saved)); } catch (e) {}
            if (!explicit) { return; }
            const params = new URLSearchParams();
            if (isEmpty(state) && !badges.length) { params.set('show', 'all'); }
            else {
                facets.forEach(f => { if (state[f.key].length) { params.set(f.key, state[f.key].join(',')); } });
                if (badges.length) { params.set('badge', badges.map(b => b.key + (b.tiers.length === 1 ? '' : b.level)).join(',')); }
            }
            const query = params.toString().replace(/%2C/g, ',');
            window.history.replaceState(null, '', window.location.pathname + (query ? '?' + query : '') + window.location.hash);
        }

        function matches(row, skipKey) {
            return badges.every(b => row.badges[b.key] === b.level) && facets.every(f => f.key === skipKey || !state[f.key].length ||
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

        const sealBtn = el('button', { type: 'button', class: 'facet-preset facet-preset--seal',
            title: 'Entries with the MathBases seal of approval' }, 'Seal of approval');
        sealBtn.addEventListener('click', function () { explicit = true; state = emptyState(); badges = badgesFrom('seal'); table.draw(); });
        if (badgeDefs.badges.some(b => b.key === 'seal')) { presetsEl.appendChild(sealBtn); }

        const presetButtons = config.presets.map(p => {
            const btn = el('button', { type: 'button', class: 'facet-preset' }, p.label);
            btn.addEventListener('click', function () { explicit = true; state = stateFrom(p.filters); badges = []; table.draw(); });
            presetsEl.appendChild(btn);
            return { preset: p, btn: btn, state: stateFrom(p.filters) };
        });

        clearEl.addEventListener('click', function () { explicit = true; state = emptyState(); badges = []; table.draw(); });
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
                const on = !badges.length && sameState(state, p.state);
                p.btn.classList.toggle('is-active', on);
                p.btn.setAttribute('aria-pressed', String(on));
            });

            const sealOn = isEmpty(state) && badges.length === 1 && badges[0].key === 'seal';
            sealBtn.classList.toggle('is-active', sealOn);
            sealBtn.setAttribute('aria-pressed', String(sealOn));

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
            badges.forEach(b => {
                const chip = el('button', { type: 'button', class: 'facet-chip', title: 'Remove badge filter' },
                    b.tiers.length === 1 ? b.name : b.name + ' badge: ' + b.tiers[b.level - 1]);
                chip.appendChild(el('span', { class: 'facet-chip-x', 'aria-hidden': 'true' }, '×'));
                chip.addEventListener('click', function () {
                    explicit = true;
                    badges = badges.filter(x => x !== b);
                    table.draw();
                });
                chipsEl.appendChild(chip);
            });
            clearEl.hidden = isEmpty(state) && !badges.length;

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

        // On this page the masthead's Random button picks among the rows the
        // filters and search box leave (with none left it keeps /random). The
        // pick lives on the href, redrawn with the results and re-rolled on
        // each press, so new-tab, middle and context-menu opens use it too.
        const randomEl = document.getElementById('random-entry');
        if (randomEl) {
            const fallback = randomEl.getAttribute('href');
            const pick = function () {
                const links = table.rows({ search: 'applied' }).nodes().toArray()
                    .map(tr => tr.querySelector('.entry-details')).filter(Boolean);
                randomEl.href = links.length ? links[Math.floor(Math.random() * links.length)].href : fallback;
            };
            table.on('draw', pick);
            randomEl.addEventListener('pointerdown', pick);
            randomEl.addEventListener('keydown', function (e) { if (e.key === 'Enter') { pick(); } });
        }

        table.on('draw', render);
        panel.hidden = false;
        toolbar.hidden = false;
        activeRow.hidden = false;
        // DataTables sized the columns before the panel took its share of the width.
        tableEl.style.width = "";
        table.columns.adjust().draw();
    }
})();
