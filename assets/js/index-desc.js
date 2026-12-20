// Description drawer for the index table. The text sits hidden in each row's
// name cell; one drawer on <body> shows it under the row, after a pause on
// hover or at once on keyboard focus. It stays open while the pointer is on
// the row or the drawer, or focus is in the row. Escape dismisses it until
// the pointer leaves.
(function () {
    const SHOW_DELAY = 600;
    // Long enough for the pointer to cross from the row onto the drawer.
    const HIDE_DELAY = 150;
    const canHover = window.matchMedia('(hover: hover)').matches;
    let table, drawer, row = null, pending = null, dismissed = null;
    let hovered = false, focused = false, showTimer, hideTimer;

    function rowOf(node) {
        const tr = node && node.closest ? node.closest('tr') : null;
        return tr && tr.parentElement === table.tBodies[0] ? tr : null;
    }

    function place() {
        const r = row.getBoundingClientRect();
        // The table may be scrolled sideways: span only its visible part.
        const box = table.getBoundingClientRect();
        const left = Math.max(r.left, box.left);
        drawer.style.left = left + window.scrollX + 'px';
        drawer.style.width = Math.min(r.right, box.right) - left + 'px';
        drawer.style.top = r.bottom + window.scrollY + 'px';
    }

    function show(tr) {
        clearTimeout(showTimer);
        pending = null;
        if (tr === row || !table.contains(tr)) { return; }
        const text = tr.querySelector('.desc-text');
        if (!text) { return; }
        close();
        row = tr;
        drawer.innerHTML = text.innerHTML;
        if (window.renderMathInElement) { renderMathInElement(drawer, window.katexOpts); }
        row.classList.add('desc-open');
        place();
        drawer.hidden = false;
    }

    function close() {
        clearTimeout(hideTimer);
        hovered = focused = false;
        if (!row) { return; }
        row.classList.remove('desc-open');
        drawer.hidden = true;
        row = null;
    }

    function cancelPending() {
        clearTimeout(showTimer);
        pending = null;
    }

    function closeIfIdle() {
        clearTimeout(hideTimer);
        if (!hovered && !focused) { close(); }
    }

    function within(node) {
        return !!node && ((row && row.contains(node)) || drawer.contains(node));
    }

    function init() {
        table = document.getElementById('imdb_table');
        if (!table) { return; }
        drawer = document.createElement('div');
        drawer.className = 'desc-drawer';
        // Screen readers get the text through aria-describedby on the title.
        drawer.setAttribute('aria-hidden', 'true');
        drawer.hidden = true;
        document.body.appendChild(drawer);

        if (canHover) {
            document.addEventListener('mouseover', function (e) {
                if (within(e.target)) { hovered = true; clearTimeout(hideTimer); }
                const tr = rowOf(e.target);
                if (!tr || tr === row || tr === pending || tr === dismissed) { return; }
                cancelPending();
                pending = tr;
                showTimer = setTimeout(function () {
                    show(tr);
                    if (row === tr) { hovered = true; focused = tr.contains(document.activeElement); }
                }, SHOW_DELAY);
            });
            document.addEventListener('mouseout', function (e) {
                const tr = rowOf(e.target);
                if (tr && !tr.contains(e.relatedTarget)) {
                    if (tr === dismissed) { dismissed = null; }
                    if (tr === pending) { cancelPending(); }
                }
                if (within(e.target) && !within(e.relatedTarget)) {
                    hovered = false;
                    clearTimeout(hideTimer);
                    hideTimer = setTimeout(closeIfIdle, HIDE_DELAY);
                }
            });
        }
        document.addEventListener('focusin', function (e) {
            const tr = rowOf(e.target);
            if (!tr) { return; }
            dismissed = null;
            if (tr !== row) { show(tr); hovered = false; }
            focused = row === tr;
        });
        document.addEventListener('focusout', function (e) {
            if (row && row.contains(e.target) && !row.contains(e.relatedTarget)) {
                focused = false;
                closeIfIdle();
            }
        });
        document.addEventListener('keydown', function (e) {
            if (e.key !== 'Escape' || !(row || pending)) { return; }
            dismissed = row || pending;
            cancelPending();
            close();
        });
        // Searching, sorting and filtering redraw the rows, which may remove
        // the open or pending row without a mouseout.
        new MutationObserver(function () {
            cancelPending();
            close();
        }).observe(table.tBodies[0], { childList: true });
        // Sideways scrolling of the table moves the row from under the drawer.
        document.addEventListener('scroll', function (e) {
            if (row && e.target !== document && e.target.contains(row)) { close(); }
        }, true);
        window.addEventListener('resize', close);
    }

    if (document.readyState === 'loading') { document.addEventListener('DOMContentLoaded', init); }
    else { init(); }
})();
