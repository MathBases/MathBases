---
id: sqlite
title: SQLite
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

[SQLite](https://www.sqlite.org/) is a relational database that runs inside your own program instead of as a separate server, and keeps a whole database, tables and indexes included, in a [single file](https://www.sqlite.org/onefile.html).  There is nothing to install or administer, and the file can be copied, attached to a Github release or deposited on Zenodo like any other.  The code is in the [public domain](https://www.sqlite.org/copyright.html).  For a dataset that is computed once and then mostly read, it is the first thing we suggest trying among the [backend tools](/a/backend).  Sage, for example, ships its [database of graphs](https://doc.sagemath.org/html/en/reference/graphs/sage/graphs/graph_database.html) on at most seven vertices as an SQLite file.

# Getting started

Python includes SQLite in its standard library as the [`sqlite3`](https://docs.python.org/3/library/sqlite3.html) module, which is therefore available in Sage as well.

```python
import sqlite3
con = sqlite3.connect("fields.db")
con.execute("""CREATE TABLE fields
    (label TEXT PRIMARY KEY, degree INTEGER, disc TEXT, class_number INTEGER) STRICT""")
con.executemany("INSERT INTO fields VALUES (?, ?, ?, ?)", rows)
con.commit()
for (label,) in con.execute(
        "SELECT label FROM fields WHERE degree = ? AND class_number = ?", (3, 1)):
    print(label)
```

The question marks are placeholders; always pass values this way instead of pasting them into the query string (see [searching](/a/searching)).  The module does not accept Sage's own integer type, so convert with `int()` before inserting.

 * The [command line shell](https://www.sqlite.org/cli.html) opens a database file for interactive queries, and its `.import` command loads a CSV file into a table.
 * [sqlite-utils](https://sqlite-utils.datasette.io/en/stable/) is a Python library and command line tool that creates tables directly from CSV and JSON files.
 * Software Carpentry's [Databases and SQL](https://swcarpentry.github.io/sql-novice-survey/) lesson teaches SQL using SQLite.

# Types and large integers

SQLite has only five [storage classes](https://www.sqlite.org/datatype3.html): NULL, INTEGER, REAL, TEXT and BLOB.  An INTEGER is a signed integer of at most 8 bytes, so the largest value is 2<sup>63</sup>−1.  Discriminants, conductors and group orders routinely exceed this, and the failure can be silent: an integer too large for 64 bits, written as text into a numeric column, is converted to a floating point number, discarding all but the leading digits.  (Passing such an integer from Python raises an `OverflowError` instead.)

We recommend storing any quantity that might be large in a TEXT column, as a decimal string.  Text is compared character by character, so `"9"` sorts after `"10"`; if you need to sort or search by size, add a second column holding the number of digits.  For nonnegative integers written without leading zeros, sorting by the number of digits and then by the text gives the exact order, and an index on the pair makes searches by size fast; negative values need the sign handled separately.  A floating point approximation can narrow a search, but distinct integers can share one, so it cannot decide an order or a bound by itself.  The `numeric` type of [PostgreSQL](/a/postgres) stores such integers exactly.

By default, a column's declared type is a recommendation, and any column will accept any value.  Adding the keyword [`STRICT`](https://www.sqlite.org/stricttables.html) to the end of a `CREATE TABLE` statement, as in the example above, makes SQLite reject a value of the wrong type.  We recommend it for every table, since it turns the silent conversion just described into an error.  It requires SQLite 3.37 (2021) or later in every program that opens the file, so check the version of any other reader you plan to use.

# Indexes and search

On a table of a few thousand rows every search is fast, since reading the whole table takes little time.  As a table grows, a search stays fast only if there is an index it can use.  SQLite's [query planning](https://www.sqlite.org/queryplanner.html) page introduces what an index is and which queries it helps, and [`EXPLAIN QUERY PLAN`](https://www.sqlite.org/eqp.html) reports whether a particular query uses one.

Two built-in features go beyond ordinary columns.

 * [FTS5](https://www.sqlite.org/fts5.html) provides full-text search over names, descriptions and comments, with results ranked by relevance.
 * The [JSON functions](https://www.sqlite.org/json1.html), included by default since version 3.38 in 2022, let a TEXT column hold nested data and let queries reach inside it.  An [index on an expression](https://www.sqlite.org/expridx.html) makes such queries fast.  This gives much of what a document database such as [MongoDB](/a/mongodb) offers.

# Serving a read-only file

Since a typical mathematical database changes only when you release a new version, the website never needs to write to it.  Rebuild the file from your sources with a script, and open it [read-only](https://docs.python.org/3/library/sqlite3.html#how-to-work-with-sqlite-uris) from the site by connecting to `file:fields.db?mode=ro` with `uri=True`.  Simon Willison calls bundling the file with the code that serves it the [baked data pattern](https://simonwillison.net/2021/Jul/28/baked-data/); his [Datasette](https://docs.datasette.io/en/stable/) turns an SQLite file into a browsable, searchable website with a JSON [API](/a/api), and [Flask](/a/flask) or [Django](/a/django) can read the same file.

The file is also a good thing to [archive](/a/archiving).  The Library of Congress [recommended formats statement](https://www.loc.gov/preservation/resources/rfs/data.html) lists SQLite among its preferred formats for datasets.

# In the browser

SQLite has been compiled to WebAssembly, which lets a [static site](/a/github-pages) offer SQL searches with no server at all.

 * [sql.js](https://github.com/sql-js/sql.js) and the SQLite project's own [WebAssembly build](https://sqlite.org/wasm/doc/trunk/index.md) run queries in the visitor's browser.  sql.js loads the entire file into memory, so this suits small databases.
 * [Datasette Lite](https://github.com/simonw/datasette-lite) runs all of Datasette in the browser.  Adding `?url=` and the address of an SQLite file to [lite.datasette.io](https://lite.datasette.io/) gives an instant interface to it; the file is downloaded in full, and must be on a host such as Github Pages that permits requests from other sites.
 * For larger files, phiresky's [sql.js-httpvfs](https://github.com/phiresky/sql.js-httpvfs) fetches only the pages of the file that a query touches, using HTTP range requests.  The accompanying [article](https://phiresky.github.io/blog/2021/hosting-sqlite-databases-on-github-pages/) demonstrates a 670MiB database on Github Pages in which the example queries each transfer between one kilobyte and a few hundred.  It depends on every query being served by an index, since a scan of a table would fetch the whole table piece by piece.  Its current release contains SQLite 3.35, which cannot open a file that has `STRICT` tables, so publish a copy without that keyword for it and check the types before exporting.

# Limits

The documented [limits](https://www.sqlite.org/limits.html) are generous: a database may be up to 281 terabytes, and a single string or blob up to a billion bytes by default.  The practical constraints are that only one process can write at a time (any number can read), and that SQLite has no user accounts and does not accept connections over a network.

Move to [PostgreSQL](/a/postgres) when several people need to modify the data at once, when you want exact large integers or indexed arrays, or when the site is busy enough to need more than one server.  Since both use SQL, much of what you have written carries over.
