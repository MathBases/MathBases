---
id: accessibility
title: Accessibility and typesetting mathematics
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

Some of your users are blind and listen to pages through a screen reader, more have low vision or cannot distinguish certain colors, and some cannot use a mouse.  Interface design for them is a subject mathematicians rarely think about.  The arXiv's [accessibility research report](https://info.arxiv.org/about/accessibility_research_report.html) records what researchers with disabilities said about reading papers online, and proposed what the arXiv now offers: [papers in HTML](https://info.arxiv.org/about/accessible_HTML.html) alongside PDF.  The W3C's stories of [how people with disabilities use the web](https://www.w3.org/WAI/people-use-web/) are a good place to start.

The articles on [frontend tools](/a/frontend) and [CSS](/a/css) introduce this subject and the libraries for displaying mathematics.  Here we go further into what a mathematical database is made of: tables, pictures and formulas.

# Structure and the keyboard

A screen reader reads the page aloud and lets its user jump between headings, links and table cells.  In WebAIM's 2026 [survey of screen reader users](https://webaim.org/projects/screenreadersurvey11/), 55% of respondents named JAWS as their primary desktop screen reader and 33% named NVDA.  [NVDA](https://www.nvaccess.org/) is free, so you can try it on your own site.

Use headings in order, attach a label to every input of a search form, and use real links and buttons instead of clickable `div` elements.  MDN's [HTML: a good basis for accessibility](https://developer.mozilla.org/en-US/docs/Learn_web_development/Core/Accessibility/HTML) shows what this looks like.

Native elements can also be operated from the keyboard.  Put the mouse aside and check that you can submit a search, sort a table and expand a definition using only the keyboard; WebAIM's page on [keyboard accessibility](https://webaim.org/techniques/keyboard/) lists the common failures.

# Tables

Mark header cells with `th` and data cells with `td`, say with the `scope` attribute whether a header applies to its row or its column, and describe the table in a `caption`.  A screen reader then announces the relevant headers with each value.  A character table, with a header row of conjugacy classes and a header column of characters, is the two-header case in the W3C's [tables tutorial](https://www.w3.org/WAI/tutorials/tables/), which also treats headers that span several columns.  If a Javascript library such as [DataTables](/a/datatables) builds your tables, check the HTML it produces.

# Color

The [WCAG](https://www.w3.org/WAI/WCAG22/Understanding/contrast-minimum.html) standard asks for a contrast ratio of at least 4.5:1 between body text and its background, and 3:1 for large text; WebAIM's [article on contrast](https://webaim.org/articles/contrast/) explains the definitions.

WCAG also requires that color not be [the only means](https://www.w3.org/WAI/WCAG22/Understanding/use-of-color.html) of conveying information.  If conjectural values are shown in red or verified rows in green, add a symbol, a word or a column as well.  For plots, [ColorBrewer](https://colorbrewer2.org/) can restrict its palettes to those that are colorblind safe, and Chrome's developer tools can [emulate vision deficiencies](https://developer.chrome.com/docs/devtools/rendering/apply-effects).

# Pictures

Every image needs a text alternative in its `alt` attribute; the W3C's [images tutorial](https://www.w3.org/WAI/tutorials/images/) explains what to write for each kind of image.  Plots and diagrams are [complex images](https://www.w3.org/WAI/tutorials/images/complex/), which need a short description together with a longer one elsewhere on the page.  In a database the longer description usually exists already, as the data from which the picture was drawn.  The [author guidelines for accessible mathematics content](https://epubs.siam.org/pb-assets/author_guidelines_accessible_mathematics.pdf) issued jointly by the AMS, EMS, LMS and SIAM in 2026 include worked examples of alt text for graphs, three-dimensional plots and geometric figures.  If you generate a [portrait](/a/visualization) for each object, generate its alt text as well.

# Mathematics

There are three ways to put a formula on a page.

 * [MathJax](https://docs.mathjax.org/en/latest/basic/accessibility.html), as of version 4, generates speech and braille for each formula and attaches them where any screen reader will find them.  Its explorer lets a user walk through a formula one subexpression at a time from the keyboard.  These features are enabled by default in the standard builds.
 * [KaTeX](https://katex.org/docs/options.html) by default outputs HTML for display together with a copy of the formula in MathML for accessibility, and leaves reading it to the screen reader.
 * [MathML](https://developer.mozilla.org/en-US/docs/Web/MathML) can be written directly into the page with no Javascript.  Chrome and Edge have supported it since [version 109](https://www.igalia.com/2023/01/10/Igalia-Brings-MathML-Back-to-Chromium.html) in January 2023, joining Firefox and Safari, and [caniuse](https://caniuse.com/mathml) reported in December 2026 that 96% of browsers in use display it.  KaTeX can output MathML alone, and [LaTeXML](https://math.nist.gov/~BMiller/LaTeXML/), which the arXiv uses for its HTML papers, converts LaTeX to it.

For the second and third, the result depends on the reader's software: [MathCAT](https://daisy.github.io/MathCAT/) is a library that assistive technology can use to turn MathML into speech and braille, but the MathJax documentation notes that the quality of MathML support in screen readers varies greatly.

A table with a formula in every cell can hold thousands of formulas, and typesetting them in the browser takes time.  Rendering on the server removes that work: KaTeX has [`renderToString`](https://katex.org/docs/api.html) and MathJax [runs in Node](https://docs.mathjax.org/en/latest/server/start.html).  MathJax also has a [lazy typesetting](https://docs.mathjax.org/en/latest/output/lazy.html) extension that processes a formula only when it scrolls into view.  Integers and labels can be left as plain text.

Users will want to copy what they see.  KaTeX's [copy-tex](https://github.com/KaTeX/KaTeX/tree/main/contrib/copy-tex) extension, which the [LMFDB](/d/lmfdb) uses, places the LaTeX source on the clipboard when rendered mathematics is selected and copied, and MathJax's [contextual menu](https://docs.mathjax.org/en/latest/options/menu.html) can show and copy the source of a formula.  We recommend also offering each object in a plain-text form that can be pasted into a [computer algebra system](/a/interactive), which serves screen reader users as much as everyone else.

# Checking your site

[WAVE](https://wave.webaim.org/), [axe DevTools](https://www.deque.com/axe/devtools/) and [Lighthouse](https://developer.chrome.com/docs/lighthouse/accessibility/scoring), which is built in to Chrome's developer tools, will each examine a page and list problems such as images without alt text and insufficient contrast.  Automated tools cannot judge whether alt text is accurate or a page makes sense when read aloud, so follow them with the W3C's [easy checks](https://www.w3.org/WAI/test-evaluate/preliminary/) and by listening to one of your own pages in a screen reader.
