---
id: datatables
title: DataTables
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

[DataTables](https://datatables.net/) is a Javascript library that takes an ordinary HTML table and makes it interactive: the reader can sort by any column, type in a box to filter the rows, and page through the results.  All of this happens in the browser, so it works on a [static site](/a/github-pages) with no [backend](/a/backend).  For a dataset of a few thousand objects it can serve as the whole [search interface](/a/searching), and the front page of MathBases is an example.

# Setup

Write the table in HTML, with the column headings in a `thead` element and the rows in a `tbody`, then load the library and point it at the table.

```html
<link rel="stylesheet" href="https://cdn.datatables.net/3.1.8/css/dataTables.dataTables.css">
<script src="https://cdn.datatables.net/3.1.8/js/dataTables.js"></script>
<script>
  new DataTable('#curves', {pageLength: 50});
</script>
```

The [installation](https://datatables.net/manual/core/installation) page gives the current version numbers and the alternatives to loading from a CDN, and each of the [examples](https://datatables.net/examples/index) shows a working table with its code.

Version 3, released in July 2026, has no dependencies.  Earlier versions required the jQuery library, and most of the tutorials and answers you will find online are written in the older style, `$('#curves').DataTable()`.  That style still works if jQuery is loaded, and the [upgrade notes](https://datatables.net/releases/3/upgrade) list what changed.  MathBases currently loads a version from the 1.13 series together with jQuery.

# Where the data comes from

The [data](https://datatables.net/manual/core/data/) page of the manual describes three sources.

 * The rows can be in the HTML already, written by a [template](/a/jinja) when the site is built.  This is the simplest arrangement, and the data remains in the page for search engines, the [Wayback Machine](/a/archiving), and readers with Javascript turned off.
 * The rows can be a Javascript array.
 * The rows can be fetched from a JSON file with the [`ajax`](https://datatables.net/manual/core/ajax) option.  With the `deferRender` option, the HTML for a row is created only when that row is first displayed.

# How large a table

The DataTables [FAQ](https://datatables.net/faqs/index) gives rough capacities of 5,000 rows when the data is in the HTML, 50,000 when it is loaded from JSON, and millions with server-side processing, described below.  The manual's own [rule of thumb](https://datatables.net/manual/core/data/) is to process in the browser below 10,000 rows and on the server above 100,000.  Every visitor downloads the entire table, so its size in megabytes matters as well.

With [server-side processing](https://datatables.net/manual/core/server-side), each sort, search or change of page sends a request to your server, which replies with the rows to display and the total counts.  This requires a [web application](/a/flask) that translates those requests into database queries.  At that point DataTables supplies only the display, and you should weigh it against writing a search form and results page yourself.

# Mathematical content

Two matters arise for mathematical tables in particular.

Sorting.  DataTables guesses the type of each column from its contents, and a column of labels such as `11.a1` or of integers typeset in LaTeX will not sort the way a mathematician expects.  The solution is [orthogonal data](https://datatables.net/manual/core/data/orthogonal-data): each cell can carry one value for display and another for sorting, most simply by adding a `data-order` attribute to the `td` element.  Javascript numbers are exact only up to [2<sup>53</sup>−1](https://developer.mozilla.org/en-US/docs/Web/JavaScript/Reference/Global_Objects/Number/MAX_SAFE_INTEGER), so for large nonnegative integers the sort value should be a string padded with zeros to a fixed length.  DataTables would detect such strings as numbers and convert them, so also set the [type](https://datatables.net/ref/core/option/columns.type) of the column to `string`, with `columnDefs: [{targets: 0, type: 'string'}]` in the options.  A logarithm is a shorter key, but distinct large integers can have the same one, so it needs an exact value to break ties.  Padded strings of negative integers sort in reverse, so a column with both signs, such as discriminants, needs its own [ordering function](https://datatables.net/manual/plug-ins/sorting).  MathBases takes a similar approach, sorting its table on a hidden column that holds a key computed from each title.

Typesetting.  DataTables keeps only the rows of the current page in the document.  If your formulas are rendered by KaTeX or MathJax when the page loads, rows that appear later may show raw LaTeX unless you typeset again each time the table is redrawn, which the [`draw`](https://datatables.net/reference/event/draw) event is for.

If any cell contains text supplied by users, read the manual's page on [security](https://datatables.net/manual/core/security).

# Extensions and licence

DataTables itself is free under the [MIT licence](https://datatables.net/license/).  Its [extensions](https://datatables.net/extensions/index) are separate files that add features.

 * [Buttons](https://datatables.net/extensions/buttons/built-in) adds controls to copy the table, save it as CSV or Excel, print it, and show or hide columns.  Users of a database nearly always want a [download](/a/website-coding) button.
 * [Responsive](https://datatables.net/extensions/responsive/) hides the less important columns on narrow screens and moves their contents into an expandable row.
 * [ColumnControl](https://datatables.net/extensions/columncontrol/) puts a search box or a list of values at the top of each column, and [SearchBuilder](https://datatables.net/extensions/searchbuilder/) lets the reader combine conditions on several columns.
 * [Scroller](https://datatables.net/extensions/scroller/) draws only the visible rows of a long scrolling table.

The extensions marked "Plus" on that list, which include SearchPanes (a set of clickable lists of the values in each column, a form of [faceted search](/a/searching)) and the Editor, require a paid [licence](https://datatables.net/plus/); in December 2026 this was USD 219 for one developer.

# Accessibility

A DataTables table remains a real HTML table with proper headings, which is the right foundation for screen readers.  The author [describes](https://datatables.net/forums/discussion/80355) the core library as being as accessible as he knows how to make it, and notes that the Responsive extension needs extra configuration before its expandable rows can be reached from the keyboard.  We suggest trying your own table with the keyboard alone; the W3C's [sortable table example](https://www.w3.org/WAI/ARIA/apg/patterns/table/examples/sortable-table/) shows what to expect.  See also [accessibility](/a/accessibility).

# Neighbours

 * [Tabulator](https://tabulator.info/) uses a virtual DOM to draw large tables quickly, and includes grouping, editing and download as CSV.
 * [Grid.js](https://gridjs.io/) is an MIT-licensed table library that also works inside React, Angular and Vue.
 * [AG Grid](https://www.ag-grid.com/javascript-data-grid/community-vs-enterprise/) is a data grid whose Community edition is MIT-licensed, with a commercial Enterprise edition.
 * [List.js](https://listjs.com/) adds search and sorting to existing HTML lists as well as tables.
 * [simple-datatables](https://github.com/fiduswriter/simple-datatables) is a lightweight library offering sorting, search, paging and export, under the LGPL.
