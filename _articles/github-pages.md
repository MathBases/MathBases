---
id: github-pages
title: GitHub Pages and Jekyll
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

[Github Pages](https://docs.github.com/en/pages) publishes the contents of a repository as a website, at no charge for public repositories.  It serves only static files, but it will run [Jekyll](https://jekyllrb.com/docs/) for you each time the repository changes, turning a folder of data files and templates into a site with a page for every object.  For a database of a few hundred or a few thousand objects, this gives you hosting, version history, and a way to accept [contributions](/a/users) by pull request, with no server to maintain.  See [Github](/a/github) for the platform in general and [hosting](/a/hosting) for the alternatives.

MathBases is built this way, and its [repository](https://github.com/MathBases/MathBases) can serve as a worked example.

# How Jekyll sees a database

Jekyll offers two places to put structured data.

 * A [collection](https://jekyllrb.com/docs/collections/) is a folder of files, one per object.  Each file starts with *front matter*, a block of YAML giving the object's fields, followed by free text in Markdown.  If the collection is declared with `output: true`, Jekyll produces a page for each file, and a `permalink` pattern sets the URLs.
 * A [data file](https://jekyllrb.com/docs/datafiles/) is a YAML, JSON, CSV or TSV file in the `_data` folder (CSV and TSV files must have a header row).  Its contents are available to every template as `site.data`, but Jekyll does not make a page per record.

MathBases declares a collection in `_config.yml`:

```yaml
collections:
  databases:
    output: true
    permalink: /d/:name
```

Each file in `_databases` then describes one database, with fields such as `title`, `location`, `area` and `num_objects` in its front matter, and becomes a page such as [/d/lmfdb](/d/lmfdb).  A [default](https://jekyllrb.com/docs/configuration/front-matter-defaults/) in the same file assigns every entry the same layout.  The list of permitted areas lives in `_data`, where both the front page and a validation script read it, and the articles of this guide are a second collection.

Pages are assembled with [Liquid](https://jekyllrb.com/docs/liquid/), a template language close to [Jinja](/a/jinja).  The front page of MathBases is a loop over the collection that writes one row of a table for each entry, in outline:

{% raw %}
```
{% for p in site.databases %}
  <tr>
    <td><a href="{{ p.url }}">{{ p.title }}</a></td>
    <td>{{ p.area | join: ", " }}</td>
  </tr>
{% endfor %}
```
{% endraw %}

The table is then made sortable and searchable in the browser by [DataTables](/a/datatables).

A collection suits data that people edit by hand.  If your data is produced by a program, have the program write the files, or keep the data in a single CSV file and use a plugin such as [jekyll-datapage_gen](https://github.com/avillafiorita/jekyll-datapage_gen), which generates a page per record.

# Mathematics in templates

Liquid treats doubled braces as its own syntax, so LaTeX such as `{% raw %}{{n \choose k}}{% endraw %}` in a page will be misread or produce a build error.  Wrap such passages in Liquid's [`raw`](https://shopify.github.io/liquid/tags/template/) tag.  Jekyll does not render mathematics itself; MathBases loads [KaTeX](https://katex.org/docs/autorender.html) in its page header, which typesets anything between dollar signs once the page has loaded.  See [accessibility](/a/accessibility) for the choices.

# Getting started

 * Jekyll's [step by step tutorial](https://jekyllrb.com/docs/step-by-step/01-setup/) builds a small site from nothing.
 * Github's [quickstart](https://docs.github.com/en/pages/quickstart) creates a Pages site in a few minutes, and its page on [Pages and Jekyll](https://docs.github.com/en/pages/setting-up-a-github-pages-site-with-jekyll/about-github-pages-and-jekyll) explains how the two fit together.
 * A [theme](https://jekyllrb.com/docs/themes/) supplies layouts and styling.  MathBases uses [Minimal Mistakes](https://mmistakes.github.io/minimal-mistakes/docs/quick-start-guide/), named in one line of `_config.yml`.

To preview changes before publishing them, you need Jekyll on your own computer.  It is written in Ruby; after installing Ruby and running `bundle install`, the command `bundle exec jekyll serve` builds the site and serves it at `http://localhost:4000`, rebuilding when files change.  Github's instructions for [testing locally](https://docs.github.com/en/pages/setting-up-a-github-pages-site-with-jekyll/testing-your-github-pages-site-locally-with-jekyll) cover the common installation problems.  Jekyll is not officially supported on Windows.

# Building with Actions

Github's built-in build uses a fixed, older version of Jekyll (3.10, while the current release is 4.4) and a [fixed list of plugins](https://pages.github.com/versions/).  For anything else, a [custom workflow](https://docs.github.com/en/pages/getting-started-with-github-pages/using-custom-workflows-with-github-pages) in [Github Actions](/a/ci-testing) builds the site however you like and hands the result to Pages; Github now recommends this route.  MathBases switched to it in order to use a plugin outside the list, and runs a second workflow that validates the front matter of every entry in each pull request.

The same mechanism lets you use a different generator altogether.  Github maintains [starter workflows](https://github.com/actions/starter-workflows/tree/main/pages) for several, and the neighbours each document the process: [Hugo](https://gohugo.io/host-and-deploy/host-on-github-pages/), [Eleventy](https://www.11ty.dev/docs/deployment/), [Quarto](https://quarto.org/docs/publishing/github-pages.html) and [MkDocs](https://www.mkdocs.org/user-guide/deploying-your-docs/).  A workflow can also run your own Python script, which is the natural choice if the site is generated from an [SQLite](/a/sqlite) file.

# Custom domains

A Pages site starts at an address under `github.io`.  To use [your own domain](/a/name-and-url), follow Github's guide to [custom domains](https://docs.github.com/en/pages/configuring-a-custom-domain-for-your-github-pages-site/about-custom-domains-and-github-pages): you add a record at your DNS provider and enter the domain in the repository's settings.  Github obtains a certificate automatically, so the site is served over [HTTPS](https://docs.github.com/en/pages/getting-started-with-github-pages/securing-your-github-pages-site-with-https).

# Limits

The [limits](https://docs.github.com/en/pages/getting-started-with-github-pages/github-pages-limits), checked in December 2026, are a published site of at most 1GB, a soft limit of 100GB of traffic per month, and a deployment that must finish within 10 minutes.  Sites built by Github itself, without a custom workflow, have a soft limit of 10 builds per hour.

For a database, the binding constraint is usually the number of pages, since every build regenerates all of them.  If you have too many objects for this, consider generating pages only for the most important ones and offering the rest as a [download](/a/distribute), or moving to a [dynamic site](/a/backend).

# Search without a server

A static site cannot run queries, but the visitor's browser can; see [searching](/a/searching) for the wider picture.

 * [DataTables](/a/datatables) sorts and filters a table of up to a few thousand rows.
 * [Pagefind](https://pagefind.app/) indexes the text of the finished site and adds a search box; it reports searching a 10,000 page site while transferring under 300kB.
 * An SQLite file hosted on Pages can be [queried from the browser](/a/sqlite).
