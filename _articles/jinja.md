---
id: jinja
title: Jinja
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

[Jinja](https://jinja.palletsprojects.com/en/stable/) is a templating engine for Python.  A template is a text file with placeholders; rendering it against some data fills in the placeholders and produces a document.  Jinja is best known as the engine behind [Flask](/a/flask), where it produces the HTML for each page, but it is a general tool that can equally generate a static website, a LaTeX table or a file of Magma code from the contents of a database.

Here is a template for a page listing some number fields:

{% raw %}
```
<h1>Number fields of degree {{ degree }}</h1>
<ul>
{% for K in fields %}
  <li><a href="/field/{{ K.label }}">{{ K.label }}</a>: discriminant {{ K.disc }}</li>
{% endfor %}
</ul>
```
{% endraw %}

The [template designer documentation](https://jinja.palletsprojects.com/en/stable/templates/) is the single reference for the template language.  The features that matter most in practice are the following.

 * *Inheritance.*  A base template defines the skeleton shared by every page (header, navigation, footer) with named blocks, and each other template extends it and fills in the blocks.  Flask's documentation has a short [example](https://flask.palletsprojects.com/en/stable/patterns/templateinheritance/).  Changing the look of the whole site then means editing one file.
 * *Macros.*  A macro is a function that produces a fragment of output, such as a row of a search form or a box of invariants, so that it is written once and used on many pages.
 * *Filters.*  A filter transforms a value as it is inserted.  You can register your own from Python: a filter that turns a list of coefficients into the LaTeX for a polynomial keeps that logic out of the templates and consistent across the site.

# Escaping

When a value is inserted into HTML, characters such as `<` and `&` must be replaced by their HTML equivalents, both so that they display correctly and so that text supplied by a user cannot inject scripts into your page.  Jinja can do this automatically.  Under Flask, autoescaping is [on by default](https://flask.palletsprojects.com/en/stable/templating/) for HTML templates; in Jinja used by itself it is [off by default](https://jinja.palletsprojects.com/en/stable/faq/), since Jinja does not assume it is producing HTML, and you should turn it on when you create the environment.

Mathematical content runs into this more than most: the string `a < b` needs escaping, while a fragment of HTML that your own code produced must be marked as safe so that it is not escaped a second time.  Decide for each kind of value whether it is plain text or HTML, and be consistent.

# Static generation

Outside of a web framework, a script of twenty lines can load a template, loop over the rows of a database, and write one HTML file per object.  The [API documentation](https://jinja.palletsprojects.com/en/stable/api/) shows how to set this up.  For a dataset that changes only when you recompute it, this produces a site that can be [hosted](/a/hosting) anywhere for free.

Jinja's syntax has been widely imitated.  The Liquid templates used by Jekyll (and so by Github Pages and by MathBases) and the template language of Django will both look familiar once you know it.
