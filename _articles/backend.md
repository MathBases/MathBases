---
id: backend
title: Backend tools
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

Backend tools are the programs that run on the computer serving a website, as opposed to [frontend tools](/a/frontend) that run within a user's browser.  They include the database software that stores and searches your data, the framework that assembles web pages, and possibly a computer algebra system for computations on demand.  MDN's [introduction to the server side](https://developer.mozilla.org/en-US/docs/Learn_web_development/Extensions/Server-side/First_steps) explains the division of labor for someone who has not built a website before.

The first question to settle is whether you need a backend at all.

# Static sites

A static site consists of files prepared in advance; the server does nothing but hand them out.  Static sites are free to [host](/a/hosting), cannot crash, and need no security updates, which counts for a great deal over the lifetime of an academic project.  A static site generator builds the files from templates and data: [Jekyll](https://jekyllrb.com/docs/) (used by Github Pages and by MathBases), [Hugo](https://gohugo.io/documentation/), [Eleventy](https://www.11ty.dev/docs/), and [Quarto](https://quarto.org/docs/websites/), which will be the most familiar to mathematicians since it works from notebooks and supports LaTeX.  You can also generate pages with a short Python script and [Jinja](/a/jinja).

A static site with a page per object works well up to tens of thousands of objects.  What it cannot easily do is [search](/a/searching), though for small datasets the search can be done in the browser, and there are now ways to query an SQLite database from a static host.

# Databases

Database software provides an alternative to storing your data in text files, offering fast searches and the ability to combine different parts of the dataset on demand.

 * [SQLite](https://www.sqlite.org/) stores an entire database in a single file and runs inside your program, with no server to install or administer.  Its own guide to [appropriate uses](https://www.sqlite.org/whentouse.html) is the best short account of when it suffices, which for a read-mostly mathematical database is nearly always: the authors estimate that it comfortably handles sites receiving 100,000 hits per day.  Python includes it in the standard library.
 * [PostgreSQL](/a/postgres) is a full client/server database, appropriate when the data is large, when several people need to modify it at once, or when you need its richer types and indexes.  The LMFDB uses it.  MySQL and MariaDB occupy the same niche.
 * [DuckDB](https://duckdb.org/why_duckdb) is, like SQLite, embedded and serverless, but designed for analytical queries that aggregate over many rows, and it reads [Parquet](https://parquet.apache.org/docs/overview/) and CSV files directly.
 * Document stores such as MongoDB hold loosely structured records instead of tables.  The LMFDB began on MongoDB and later moved to PostgreSQL; the reasons are discussed in Costa and Roe, [Zen and the Art of Database Maintenance](https://math.mit.edu/~edgarc/files/papers/Costa,%20Roe%20-%20Zen%20and%20the%20Art%20of%20Database%20Maintenance.pdf).

All but the last use the SQL language.  If you have not used it, Software Carpentry's [Databases and SQL](https://swcarpentry.github.io/sql-novice-survey/) lesson takes half a day.

# Datasette

[Datasette](https://docs.datasette.io/en/stable/) deserves special mention.  Given an SQLite file, it produces a website where each table can be browsed, filtered, [faceted](https://docs.datasette.io/en/stable/facets.html), queried in SQL and downloaded as CSV or JSON, with no code written by you.  For many datasets this is a complete interface, and for the rest it is a useful prototype.  The companion [sqlite-utils](https://sqlite-utils.datasette.io/en/stable/) loads CSV and JSON files into SQLite.  [Datasette Lite](https://lite.datasette.io/) runs the whole thing in the user's browser, so that even a static host suffices.  Its author's essay on the [baked data pattern](https://simonwillison.net/2021/Jul/28/baked-data/) explains the philosophy.

# Web application frameworks

A web framework runs your code in response to each request, typically querying a database and filling in a template with the results.  This allows the LMFDB to offer hundreds of millions of pages without storing any of them.

 * [Flask](/a/flask) is a small Python framework that leaves most decisions to you.
 * [Django](https://docs.djangoproject.com/en/stable/intro/tutorial01/) is a larger Python framework that includes user accounts, an administrative interface, and a layer that maps database tables to Python classes.
 * [FastAPI](https://fastapi.tiangolo.com/tutorial/) is a Python framework aimed at sites whose main product is an API returning JSON.

There are equivalents in every language.  Python has the advantage for mathematical projects that your computational code is likely already in Python or callable from it.

# Computer algebra systems

One benefit of running on a server is that you can connect your website to a computer algebra system, augmenting stored data with computations.  The LMFDB runs inside [Sage](https://doc.sagemath.org/html/en/reference/interfaces/index.html), which gives it access to Pari, GAP and other systems.  Lighter options from Python include [cypari2](https://cypari2.readthedocs.io/en/latest/) and [python-flint](https://python-flint.readthedocs.io/en/latest/).

Some cautions are in order.  A computation that takes ten seconds makes for a slow page, and several of them at once can exhaust the server's memory, so set strict time limits and prefer to precompute.  Never pass text from a user to a computer algebra system for evaluation, since most can execute arbitrary commands.  If you are using closed source systems such as Magma, Mathematica or Maple, make sure that the license allows use on a public web server.  For letting users run their own computations, see [interactive features](/a/interactive).
