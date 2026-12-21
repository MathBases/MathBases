---
id: interactive
title: Interactive features
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

A website can do more than display text and images.  Beyond [search](/a/searching), here are some of the ways that existing mathematical databases use interactivity, with pointers to the tools that make them possible.  The underlying technology in each case is [Javascript](https://developer.mozilla.org/en-US/docs/Web/JavaScript), which runs in the user's browser; see [frontend tools](/a/frontend).

Interactive features are the most expensive part of a site to build and to maintain, and none of them is a substitute for correct data that is clearly presented.  Add them once the basic site is working.

# Definitions in place

The [LMFDB](/d/lmfdb) has [knowls](https://www.lmfdb.org/knowledge/show/doc.knowl): a click on a technical term expands its definition within the page, without navigating away.  This lets a page of data serve both experts, who ignore the links, and newcomers, who can open each one.  The same idea is useful on any site whose pages are dense with terminology, and can be approximated with the HTML [`details`](https://developer.mozilla.org/en-US/docs/Web/HTML/Reference/Elements/details) element or with [htmx](https://htmx.org/docs/).

# Input by drawing

The [House of Graphs](/d/house-graphs) lets users specify a graph by [drawing it](https://houseofgraphs.org/draw_graph) on a canvas, and then searches for it in the database.  For objects that are easier to draw than to type, this removes the main obstacle to using the search.

# Visualization

A picture of an object, where one exists, is often the fastest way to understand it, and an interactive picture more so.

 * [D3](https://d3js.org/) is the most general library for data-driven graphics, with a correspondingly steep learning curve.  [Observable Plot](https://observablehq.github.io/plot/) and [Plotly](https://plotly.com/javascript/) produce standard charts with much less code.
 * [Cytoscape.js](https://js.cytoscape.org/) and [vis-network](https://visjs.github.io/vis-network/docs/network/) draw graphs and networks, with layouts that the user can rearrange.  These are also useful for lattices of subgroups or subfields, and for the relationships between objects in your database.
 * [JSXGraph](https://jsxgraph.org/home/) is designed for interactive geometry and function plotting.
 * [three.js](https://threejs.org/) renders objects in three dimensions.

The OEIS offers a [graph](https://oeis.org/A000045/graph) of each sequence, and also the option to [listen](https://oeis.org/play?seq=A000045) to it.

# Code to continue with

Users of a mathematical database often want to take an object and compute with it.  The LMFDB provides, on each object's page, the commands that construct the object in Sage, Magma, Pari/GP and Oscar, along with downloads of the underlying data (see for example the elliptic curve [11.a1](https://www.lmfdb.org/EllipticCurve/Q/11/a/1)).  This requires no Javascript beyond a button that copies text, and is among the most appreciated features of the site.

# Live computation

It is possible to let users run computations from within a page.

 * [SageMathCell](https://sagecell.sagemath.org/) embeds a Sage computation in any web page, running on a public server.  A few lines of Javascript [turn a block of code into an editable, runnable cell](https://github.com/sagemath/sagecell/blob/master/doc/embedding.rst).
 * Several systems now run entirely in the browser by way of WebAssembly, with no server involved: [Pyodide](https://pyodide.org/en/stable/) for Python, [JupyterLite](https://jupyterlite.readthedocs.io/en/stable/) for notebooks, [PARI/GP](https://pari.math.u-bordeaux.fr/gpwasm.html), and experimental builds of [GAP](https://chrisjefferson.github.io/gap/) and [Macaulay2](https://github.com/pzinn/Macaulay2Web).  These are slower than native installations and limited in memory, but adequate for exploring a single object.

Combined with code that loads an object from your database, either approach lets a user go from a page to a computation in one click.  Running computations on your own server in response to user input is a more serious undertaking; see the cautions under [backend tools](/a/backend).
