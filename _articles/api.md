---
id: api
title: APIs and bulk downloads
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

Some of the users of your database will be programs: a script that tests a conjecture against every object, a command in a computer algebra system that looks up a single one, another database that links to yours.  If you provide nothing for them, their authors will write code that reads your HTML pages, which breaks whenever you change the layout and is indistinguishable from the [scraping](/a/bot-fighting) that you are trying to prevent.  The options below are in increasing order of the work they require from you.

# Bulk downloads

Start here.  A dump of the whole dataset as CSV, JSON or [SQLite](/a/sqlite), deposited on [Zenodo](/a/archiving) or attached to a release on [Github](/a/github), costs nothing to serve and needs no maintenance.  It also removes most of the reasons anyone has to crawl your site, provided you say prominently that it exists.

 * The [OEIS](/d/on-line-encyclopedia-integer-sequences) publishes [two compressed files](https://oeis.org/wiki/Welcome#Compressed_Versions), one with the terms of every sequence and one with the names, and updates them daily.
 * [π-Base](/d/pi-base) keeps its data in a public [repository](https://github.com/pi-base/data), with a DOI from Zenodo and a link to the latest data as a single JSON file.
 * The [House of Graphs](https://arxiv.org/abs/2210.17253) hosts complete lists of graphs in various classes alongside its searchable database of interesting ones.

For a database too large to download whole, let users download the results of a search.  Every search results page in the [LMFDB](/d/lmfdb) has a download button, which the site [describes](https://www.lmfdb.org/api/options) as the option that should meet the needs of most users; downloads are limited to 100MB and 30 seconds.  The file can be requested as [code](https://github.com/LMFDB/lmfdb/blob/main/lmfdb/utils/downloader.py) for Sage, Magma, GP, GAP or Oscar as well as text or CSV, so that it can be loaded into the system the user is working in.

# A machine-readable page for each object

Each object should already have a [permanent URL](/a/name-and-url).  Offer the same record in a structured format at an address that can be derived from it.  [Datasette](https://docs.datasette.io/en/stable/json_api.html) appends `.json` to the URL of any page, and the OEIS adds [`fmt=json`](https://oeis.org/wiki/JSON_Format) to a search.  HTTP also has a mechanism, [content negotiation](https://developer.mozilla.org/en-US/docs/Web/HTTP/Guides/Content_negotiation), by which one URL serves different formats depending on what the client asks for.

Plain text is a good format when it is specified precisely.  An OEIS [b-file](https://oeis.org/wiki/B-files) has one line for each term, containing the index, a space and the value, and its name is determined by the A-number.

# A query interface

The next step is a read-only interface that returns the records matching a query as JSON.  [FindStat](https://www.findstat.org/api/) documents its interface on a single page: the form of a request, the parameters each endpoint accepts, and the fields of the response.  The LMFDB's [API](https://www.lmfdb.org/api/) returns at most 100 records per request and 10,000 per query.  Return results a page at a time, use the same field names as in your [schema](/a/schema) and your bulk download, and write all of this down.

You may not need to write much code.

 * Datasette provides a JSON interface to any SQLite file, and [PostgREST](https://docs.postgrest.org/en/stable/) does the same for a [PostgreSQL](/a/postgres) database, deriving the endpoints from the tables.
 * [FastAPI](https://fastapi.tiangolo.com/tutorial/) generates a description of your interface in the [OpenAPI](https://learn.openapis.org/) format, from which interactive documentation is produced automatically.
 * In [Flask](/a/flask) a JSON endpoint is one more view function, and [Django](/a/django) has the [Django REST framework](https://www.django-rest-framework.org/).

The REST API guidelines published by [Zalando](https://opensource.zalando.com/restful-api-guidelines/) and [Microsoft](https://github.com/microsoft/api-guidelines) are written for large companies, but are good places to look up a particular question such as pagination.

A few projects go further and accept SQL.  The LMFDB publishes connection details for a read-only copy of its PostgreSQL database, and [lmfdb-lite](https://github.com/roed314/lmfdb-lite) is a Python package for querying it; see [searching](/a/searching) for more.

# Limits and etiquette

State your limits, and enforce them in a way that a program can understand.  The arXiv's [terms of use](https://info.arxiv.org/help/api/tou.html) are a model of clarity: no more than one request every three seconds over a single connection, with the limit applying to all of a user's machines together.  When a client exceeds a limit, respond with the status code [429](https://developer.mozilla.org/en-US/docs/Web/HTTP/Reference/Status/429) and a `Retry-After` header saying how long to wait.

Ask the authors of scripts to identify themselves.  Wikimedia's [policy](https://foundation.wikimedia.org/wiki/Policy:Wikimedia_Foundation_User-Agent_Policy) asks for a `User-Agent` header that includes a way of contacting the operator, which lets you write to someone whose script has gone wrong before you block it.  If you put a [challenge](/a/bot-fighting) in front of your site, leave the interface for programs reachable.

# Stability

Once other people's code depends on your interface, renaming a field breaks it.  We recommend adding fields freely, never removing or renaming them within a version, and putting a version number in the address (`/api/v1/`) so that a redesign can coexist with its predecessor.  Announce changes in advance, in the same place that you announce [updates to the data](/a/updating).

# Inside a computer algebra system

Most mathematicians would prefer never to see JSON.  A small client library can turn your records into objects of the system they use: Sage's [`oeis`](https://doc.sagemath.org/html/en/reference/databases/sage/databases/oeis.html) command queries the OEIS website and returns sequences with methods for their terms, formulas and cross-references, and Sage has a similar interface to [FindStat](https://doc.sagemath.org/html/en/reference/databases/sage/databases/findstat.html).  See [distributing data](/a/distribute) for packaging the data itself.

Everything in this article serves automated tools of all kinds, AI systems included, as well as it serves a graduate student with a script.
