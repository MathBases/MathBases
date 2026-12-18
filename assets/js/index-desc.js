// Description drawer for the index table. The text sits hidden in each name
// cell; one drawer on <body> shows it under the row, after a pause on hover or
// at once on keyboard focus. It stays open while the pointer is on the name
// cell or the drawer, or focus is in the cell. Escape dismisses it until the
// pointer leaves.
(function () {
    const SHOW_DELAY = 600;
    // Long enough for the pointer to cross from the name onto the drawer.
    const HIDE_DELAY = 150;
    const canHover = window.matchMedia('(hover: hover)').matches;
    let table, drawer, cell = null, pending = null, dismissed = null;
    let hovered = false, focused = false, showTimer, hideTimer;

    function nameCell(node) {
        const td = node && node.closest ? node.closest('td.name-td') : null;
        return td && table.contains(td) ? td : null;
    }

    function place() {
        const row = cell.parentElement;
        const r = row.getBoundingClientRect();
        // The table may be scrolled sideways: span only its visible part.
        const box = table.getBoundingClientRect();
        const left = Math.max(r.left, box.left);
        drawer.style.left = left + window.scrollX + 'px';
        drawer.style.width = Math.min(r.right, box.right) - left + 'px';
        drawer.style.top = r.bottom + window.scrollY + 'px';
    }

    function show(td) {
        clearTimeout(showTimer);
        pending = null;
        if (td === cell || !table.contains(td)) { return; }
        const text = td.querySelector('.desc-text');
        if (!text) { return; }
        close();
        cell = td;
        drawer.innerHTML = text.innerHTML;
        if (window.renderMathInElement) { renderMathInElement(drawer, window.katexOpts); }
        cell.parentElement.classList.add('desc-open');
        place();
        drawer.hidden = false;
    }

    function close() {
        clearTimeout(hideTimer);
        hovered = focused = false;
        if (!cell) { return; }
        cell.parentElement.classList.remove('desc-open');
        drawer.hidden = true;
        cell = null;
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
        return !!node && ((cell && cell.contains(node)) || drawer.contains(node));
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
                const td = nameCell(e.target);
                if (!td || td === cell || td === pending || td === dismissed) { return; }
                cancelPending();
                pending = td;
                showTimer = setTimeout(function () {
                    show(td);
                    if (cell === td) { hovered = true; focused = td.contains(document.activeElement); }
                }, SHOW_DELAY);
            });
            document.addEventListener('mouseout', function (e) {
                const td = nameCell(e.target);
                if (td && !td.contains(e.relatedTarget)) {
                    if (td === dismissed) { dismissed = null; }
                    if (td === pending) { cancelPending(); }
                }
                if (within(e.target) && !within(e.relatedTarget)) {
                    hovered = false;
                    clearTimeout(hideTimer);
                    hideTimer = setTimeout(closeIfIdle, HIDE_DELAY);
                }
            });
        }
        document.addEventListener('focusin', function (e) {
            const td = nameCell(e.target);
            if (!td) { return; }
            dismissed = null;
            if (td !== cell) { show(td); hovered = false; }
            focused = cell === td;
        });
        document.addEventListener('focusout', function (e) {
            if (cell && cell.contains(e.target) && !cell.contains(e.relatedTarget)) {
                focused = false;
                closeIfIdle();
            }
        });
        document.addEventListener('keydown', function (e) {
            if (e.key !== 'Escape' || !(cell || pending)) { return; }
            dismissed = cell || pending;
            cancelPending();
            close();
        });
        // Searching, sorting and filtering redraw the rows, which may remove
        // the open or pending cell without a mouseout.
        new MutationObserver(function () {
            cancelPending();
            close();
        }).observe(table.tBodies[0], { childList: true });
        // Sideways scrolling of the table moves the row from under the drawer.
        document.addEventListener('scroll', function (e) {
            if (cell && e.target !== document && e.target.contains(cell)) { close(); }
        }, true);
        window.addEventListener('resize', close);
    }

    if (document.readyState === 'loading') { document.addEventListener('DOMContentLoaded', init); }
    else { init(); }
})();
