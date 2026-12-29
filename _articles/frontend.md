---
id: frontend
title: Frontend tools
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

Frontend tools are the code that runs in the user's browser, as opposed to [backend tools](/a/backend) that run on your server.  A web page is made of three languages: HTML describes the content and its structure, [CSS](/a/css) describes its appearance, and Javascript makes it respond to the user.  MDN's [Learn web development](https://developer.mozilla.org/en-US/docs/Learn_web_development) is the standard free curriculum for all three, and its page on [how the web works](https://developer.mozilla.org/en-US/docs/Learn_web_development/Getting_started/Web_standards/How_the_web_works) is a good first read if none of this is familiar.

# How much Javascript?

The world of Javascript frameworks is enormous and changes quickly, and it is easy to conclude that a modern website requires one.  For a mathematical database it usually does not.  Pages that display an object, a form that submits a search, and a table of results can all be written in plain HTML generated on the server, and a site built this way loads quickly, works in every browser, can be [archived](/a/archiving), and will still work in ten years without maintenance.  The argument is made well by the UK government's guide to [progressive enhancement](https://www.gov.uk/service-manual/technology/using-progressive-enhancement) and at greater length in Jeremy Keith's short book [Resilient Web Design](https://resilientwebdesign.com/).

Our advice is to start with HTML and add Javascript for specific purposes.

 * [DataTables](https://datatables.net/) and [Tabulator](https://www.tabulator.info/) make an HTML table sortable, filterable and paginated.
 * [htmx](https://htmx.org/docs/) lets parts of a page be updated from the server without writing Javascript; its authors' essay on [when to use it](https://htmx.org/essays/when-to-use-hypermedia/) is a balanced account of the alternatives.  [Alpine.js](https://alpinejs.dev/) adds small amounts of behavior directly in HTML.
 * For [interactive features](/a/interactive) such as visualizations, there are specialized libraries.

Full frameworks such as [React](https://react.dev/learn), [Vue](https://vuejs.org/guide/introduction.html) and [Svelte](https://svelte.dev/docs) are designed for applications in which most of the logic runs in the browser.  The [House of Graphs](/d/house-graphs) is an example of a database whose interface is such an application.  They are powerful, but they bring a build process and a stream of updates to keep up with, so adopt one only if someone on your [team](/a/team-building) already knows it.

# Displaying mathematics

Two libraries render LaTeX in the browser.

 * [MathJax](https://docs.mathjax.org/en/latest/basic/mathjax.html) supports the larger subset of LaTeX and has extensive [accessibility features](https://docs.mathjax.org/en/latest/basic/accessibility.html), allowing formulas to be explored with a screen reader.
 * [KaTeX](https://katex.org/) is faster and can render on the server, so that pages arrive with the mathematics already typeset.  Check its table of [supported functions](https://katex.org/docs/supported.html) against the LaTeX you intend to use.

Either is a good choice.  If your pages contain hundreds of formulas, such as a table with mathematics in every cell, rendering speed becomes noticeable and is worth testing early.  If content is added to a page after it loads, the library must be [told to typeset it](https://docs.mathjax.org/en/latest/web/typeset.html).  Browsers now also support [MathML](https://developer.mozilla.org/en-US/docs/Web/MathML) natively, which is what these libraries may eventually be replaced by.

# Accessibility

Some of your users will be blind or have low vision, and others will be reading on a phone.  A site made of plain, well-structured HTML is accessible almost automatically, which is another argument for it.  WebAIM's [introduction](https://webaim.org/intro/) explains what is at stake, and its guide to [data tables](https://webaim.org/techniques/tables/data) covers the element that mathematical databases use most.  MDN has a full [module on accessibility](https://developer.mozilla.org/en-US/docs/Learn_web_development/Core/Accessibility).
