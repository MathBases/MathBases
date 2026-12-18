// Description drawer for the index table. The text sits hidden in each name
// cell; one drawer on <body> shows it under the row, after a pause on hover or
// at once on keyboard focus. Escape dismisses it until the pointer leaves.
(function () {
    const SHOW_DELAY = 600;
    // Long enough for the pointer to cross from the name onto the drawer.
    const HIDE_DELAY = 150;
    const canHover = window.matchMedia('(hover: hover)').matches;
    let drawer, cell = null, pending = null, dismissed = null, showTimer, hideTimer;

    function place() {
        const row = cell.parentElement;
        const r = row.getBoundingClientRect();
        // The table may be scrolled sideways: span only its visible part.
        const box = row.closest('table').getBoundingClientRect();
        const left = Math.max(r.left, box.left);
        drawer.style.left = left + window.scrollX + 'px';
        drawer.style.width = Math.min(r.right, box.right) - left + 'px';
        drawer.style.top = r.bottom + window.scrollY + 'px';
    }

    function show(td) {
        clearTimeout(showTimer);
        clearTimeout(hideTimer);
        pending = null;
        if (td === cell) { return; }
        hide();
        const text = td.querySelector('.desc-text');
        if (!text) { return; }
        cell = td;
        drawer.innerHTML = text.innerHTML;
        cell.parentElement.classList.add('desc-open');
        drawer.hidden = false;
        place();
    }

    function hide() {
        clearTimeout(hideTimer);
        if (!cell) { return; }
        cell.parentElement.classList.remove('desc-open');
        drawer.hidden = true;
        cell = null;
    }

    function within(node) {
        return node && ((cell && cell.contains(node)) || drawer.contains(node));
    }

    function init() {
        drawer = document.createElement('div');
        drawer.className = 'desc-drawer';
        // Screen readers get the text through aria-describedby on the title.
        drawer.setAttribute('aria-hidden', 'true');
        drawer.hidden = true;
        document.body.appendChild(drawer);

        if (canHover) {
            document.addEventListener('mouseover', function (e) {
                if (within(e.target)) { clearTimeout(hideTimer); }
                const td = e.target.closest && e.target.closest('#imdb_table td.name-td');
                if (!td || td === cell || td === pending || td === dismissed) { return; }
                clearTimeout(showTimer);
                pending = td;
                showTimer = setTimeout(function () { show(td); }, SHOW_DELAY);
            });
            document.addEventListener('mouseout', function (e) {
                const td = e.target.closest && e.target.closest('#imdb_table td.name-td');
                if (td && !td.contains(e.relatedTarget)) {
                    if (td === dismissed) { dismissed = null; }
                    if (td === pending) { clearTimeout(showTimer); pending = null; }
                }
                if (within(e.target) && !within(e.relatedTarget)) {
                    clearTimeout(hideTimer);
                    hideTimer = setTimeout(hide, HIDE_DELAY);
                }
            });
        }
        document.addEventListener('focusin', function (e) {
            const td = e.target.closest('#imdb_table td.name-td');
            if (td) { dismissed = null; show(td); }
        });
        document.addEventListener('focusout', function (e) {
            if (cell && cell.contains(e.target) && !cell.contains(e.relatedTarget)) { hide(); }
        });
        document.addEventListener('keydown', function (e) {
            if (e.key !== 'Escape' || !(cell || pending)) { return; }
            dismissed = cell || pending;
            clearTimeout(showTimer);
            pending = null;
            hide();
        });
        // Sideways scrolling of the table moves the row from under the drawer.
        document.addEventListener('scroll', function (e) {
            if (cell && e.target !== document && e.target.contains(cell)) { hide(); }
        }, true);
        window.addEventListener('resize', hide);
    }

    if (document.readyState === 'loading') { document.addEventListener('DOMContentLoaded', init); }
    else { init(); }
})();
