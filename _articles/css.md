---
id: css
title: Cascading style sheets
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

CSS controls how the HTML elements of a web page are displayed: colors, fonts, spacing, borders and layout.  A style sheet consists of rules, each of which selects some set of elements and assigns properties to them, so that a change in one place affects every matching element on every page of your site.

There are excellent resources for learning CSS, so we only point to them and add a few remarks specific to mathematical databases.

# Learning

 * MDN's [CSS styling basics](https://developer.mozilla.org/en-US/docs/Learn_web_development/Core/Styling_basics) is the standard structured course, and MDN is also the reference to consult for any individual property.
 * [Learn CSS](https://web.dev/learn/css) from web.dev covers the same material in shorter chapters.
 * Layout is the hardest part.  Josh Comeau's interactive guides to [flexbox](https://www.joshwcomeau.com/css/interactive-guide-to-flexbox/) and [grid](https://www.joshwcomeau.com/css/interactive-guide-to-grid/) are the best explanations we know of the two modern layout systems, and the CSS-Tricks guides to [flexbox](https://css-tricks.com/snippets/css/a-guide-to-flexbox/) and [grid](https://css-tricks.com/complete-guide-css-grid-layout/) are good to keep open as references.

# Starting from someone else's work

You do not have to write a style sheet from nothing.  A *classless* style sheet restyles plain HTML with no changes to your pages: add one line to the header and the site looks respectable.  [Simple.css](https://simplecss.org/) and [Water.css](https://watercss.kognise.dev/) are two examples, and there is a [catalogue](https://github.com/dbohdan/classless-css) with screenshots of many more.  [Bootstrap](https://getbootstrap.com/docs/5.3/getting-started/introduction/) is a larger toolkit with ready-made components such as navigation bars and forms.  Static site generators come with themes; MathBases uses a Jekyll theme with a few [custom rules](https://github.com/MathBases/MathBases/blob/main/assets/css/custom.css) on top.

# Advice for mathematical sites

 * *Typography.*  Most of what makes a page pleasant to read is typographic: a comfortable font size, lines that are not too long, and enough space between them.  Matthew Butterick's [Typography in ten minutes](https://practicaltypography.com/typography-in-ten-minutes.html) gives the essential rules, and the rest of his [Practical Typography](https://practicaltypography.com/) is worth reading.
 * *Wide tables.*  Tables of mathematical data are often wider than a phone screen.  The simplest fix is to let the table scroll horizontally inside its container, as described in Adrian Roselli's [Under-Engineered Responsive Tables](https://adrianroselli.com/2020/11/under-engineered-responsive-tables.html).
 * *Contrast.*  Light gray text on a white background is fashionable and hard to read.  The WebAIM [contrast checker](https://webaim.org/resources/contrastchecker/) will tell you whether a pair of colors meets accessibility guidelines.  Do not use color as the only way of conveying information, since a substantial fraction of your users are colorblind; Paul Tol's [notes](https://sronpersonalpages.nl/~pault/) provide color schemes that remain distinguishable.
 * *Printing.*  Mathematicians print things.  A few rules in a [print style sheet](https://developer.mozilla.org/en-US/docs/Web/CSS/Guides/Media_queries/Printing) that hide the navigation and search forms make printed pages much more useful.
 * *Dark mode.*  If you want to support it, CSS can [detect the user's preference](https://web.dev/articles/prefers-color-scheme).  Check that your mathematics and figures remain visible.

Finally, the developer tools built in to every browser (press F12) let you inspect any element on any page, see which rules apply to it, and change them experimentally.  This is the quickest way both to debug your own site and to learn how other sites achieve an effect you like.
