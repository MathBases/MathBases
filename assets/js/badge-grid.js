// Badge grids: the hover panel behind each index fingerprint, and the caption
// under any full-size grid. Definitions come from _data/badges.yml through
// the #badge-defs JSON block.
(function () {
    'use strict';

    var defsEl = document.getElementById('badge-defs');
    if (!defsEl) { return; }
    var defs = JSON.parse(defsEl.textContent);
    var SVG_NS = 'http://www.w3.org/2000/svg';
    var byKey = {};
    defs.badges.forEach(function (b) { byKey[b.key] = b; });

    function el(tag, cls, text) {
        var node = document.createElement(tag);
        if (cls) { node.className = cls; }
        if (text) { node.textContent = text; }
        return node;
    }

    // "citable3 schema" -> {citable: 3, schema: 1}
    function parse(tokens) {
        var levels = {};
        tokens.split(/\s+/).forEach(function (token) {
            if (byKey[token]) { levels[token] = 1; return; }
            var key = token.slice(0, -1), level = Number(token.slice(-1));
            if (byKey[key] && level >= 1 && level <= defs.levels.length) { levels[key] = level; }
        });
        return levels;
    }

    function buildGrid(levels) {
        var grid = el('span', 'bgrid bgrid--full');
        var start = 0;
        defs.grid_rows.forEach(function (n) {
            var row = el('span', 'bgrid-row');
            defs.badges.slice(start, start + n).forEach(function (b) {
                var level = levels[b.key] || 0;
                var a = el('a', 'bmedal' + (level ? '' : ' bmedal--none'));
                a.href = '/badges#' + b.key;
                a.dataset.key = b.key;
                a.dataset.level = level;
                a.setAttribute('aria-label', b.name + ', ' + (level ? defs.levels[level - 1] : 'not recorded'));
                var svg = document.createElementNS(SVG_NS, 'svg');
                svg.setAttribute('class', 'mb-badge');
                svg.dataset.state = level ? defs.levels[level - 1] : 'not-recorded';
                svg.dataset.master = 'small';
                svg.setAttribute('viewBox', '0 0 32 32');
                svg.setAttribute('aria-hidden', 'true');
                svg.setAttribute('focusable', 'false');
                var use = document.createElementNS(SVG_NS, 'use');
                use.setAttribute('href', '/assets/badges/mathbases-badges.svg#badge-' + b.key);
                svg.appendChild(use);
                a.appendChild(svg);
                row.appendChild(a);
            });
            grid.appendChild(row);
            start += n;
        });
        return grid;
    }

    function describe(caption, medal) {
        caption.textContent = '';
        if (!medal) {
            caption.appendChild(el('span', 'bcap-hint', 'Point at a badge to see what it means.'));
            return;
        }
        var b = byKey[medal.dataset.key], level = Number(medal.dataset.level);
        var head = el('p', 'bcap-head');
        head.appendChild(el('strong', null, b.name));
        head.appendChild(el('span', 'bcap-tier' + (level ? ' bcap-tier--' + defs.levels[level - 1] : ''),
            level ? defs.levels[level - 1] : 'not recorded'));
        caption.appendChild(head);
        if (!level) {
            caption.appendChild(el('p', 'bcap-desc', b.description.replace(/`/g, '')));
            return;
        }
        var list = el('ul', 'bcap-list');
        b.levels.slice(0, level).forEach(function (criterion) { list.appendChild(el('li', null, criterion)); });
        caption.appendChild(list);
    }

    // Caption that follows the pointer or focus over a full-size grid.
    function attachCaption(grid, caption) {
        describe(caption, null);
        function over(e) {
            var medal = e.target.closest('.bmedal');
            if (medal) { describe(caption, medal); }
        }
        grid.addEventListener('mouseover', over);
        grid.addEventListener('focusin', over);
    }

    document.querySelectorAll('.bgrid-host').forEach(function (host) {
        var caption = el('div', 'bcap');
        caption.setAttribute('aria-live', 'polite');
        host.appendChild(caption);
        attachCaption(host.querySelector('.bgrid'), caption);
    });

    // Index fingerprints: one shared panel, opened by hover, focus or click.
    var panel = null, owner = null, hideTimer = null;

    function close() {
        clearTimeout(hideTimer);
        if (panel) { panel.remove(); panel = null; }
        if (owner) { owner.setAttribute('aria-expanded', 'false'); owner = null; }
    }

    function open(button) {
        clearTimeout(hideTimer);
        if (owner === button) { return; }
        close();
        owner = button;
        button.setAttribute('aria-expanded', 'true');
        panel = el('div', 'bpanel');
        panel.setAttribute('role', 'dialog');
        panel.setAttribute('aria-label', button.getAttribute('aria-label'));
        var grid = buildGrid(parse(button.dataset.badges));
        var caption = el('div', 'bcap');
        panel.appendChild(grid);
        panel.appendChild(caption);
        attachCaption(grid, caption);
        document.body.appendChild(panel);

        var r = button.getBoundingClientRect();
        var left = Math.min(r.left, document.documentElement.clientWidth - panel.offsetWidth - 8);
        var top = r.bottom + 6;
        if (top + panel.offsetHeight > window.innerHeight && r.top - panel.offsetHeight - 6 > 0) {
            top = r.top - panel.offsetHeight - 6;
        }
        panel.style.left = Math.max(8, left) + window.scrollX + 'px';
        panel.style.top = top + window.scrollY + 'px';

        panel.addEventListener('mouseenter', function () { clearTimeout(hideTimer); });
        panel.addEventListener('mouseleave', closeSoon);
        panel.addEventListener('focusout', function (e) {
            if (!panel.contains(e.relatedTarget) && e.relatedTarget !== owner) { close(); }
        });
    }

    // Long enough for the pointer to cross the gap from the fingerprint to the panel.
    function closeSoon() {
        clearTimeout(hideTimer);
        hideTimer = setTimeout(close, 250);
    }

    document.addEventListener('mouseover', function (e) {
        var button = e.target.closest('.bfp');
        if (button) { open(button); }
    });
    document.addEventListener('mouseout', function (e) {
        if (e.target.closest('.bfp')) { closeSoon(); }
    });
    document.addEventListener('click', function (e) {
        var button = e.target.closest('.bfp');
        if (button) {
            if (owner === button && e.detail === 0) { close(); } else { open(button); }
        } else if (panel && !panel.contains(e.target)) {
            close();
        }
    });
    document.addEventListener('focusin', function (e) {
        var button = e.target.closest('.bfp');
        if (button) { open(button); }
    });
    document.addEventListener('focusout', function (e) {
        if (e.target.closest('.bfp') && panel && !panel.contains(e.relatedTarget)) { closeSoon(); }
    });
    document.addEventListener('keydown', function (e) {
        if (e.key === 'Escape' && owner) { var b = owner; close(); b.focus({ preventScroll: true }); }
    });
})();
