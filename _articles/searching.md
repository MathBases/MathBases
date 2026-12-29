---
id: searching
title: Search interface
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

The ability to find examples satisfying specified criteria adds greatly to the value of a dataset.  A table of all groups of order up to 2000 is useful; being able to ask for the nonabelian groups of order 96 in which every subgroup is normal is much more so.  How you provide search depends on how you [distribute](/a/distribute) the data.

# Within a computer algebra system

Since the user is already writing code, the ability to iterate through all objects in the dataset provides a great deal by itself.  For large datasets, an interface that selects objects by specified invariants without loading the rest is much more efficient.  GAP's small groups library, with functions that return all groups having given properties, is a good model.  Enabling this is easiest if you store the data in database software such as SQLite instead of in plain text files.

# Web interfaces

The most common design is a form with one input for each searchable property, where the user's entries are combined into a single query.  The search pages of the [LMFDB](https://www.lmfdb.org/) and the [House of Graphs](https://houseofgraphs.org/search) are two examples.  Constraints usually take the form of exact values, ranges and lists, and it is worth settling on one syntax (say `5`, `10-20`, `100-`, `2,3,5`) and using it for every input on the site.  Show an example next to each input.

Other designs suit other data.

 * The [OEIS](https://oeis.org/hints.html) has a single box into which one types the terms of a sequence.  Searching by the values of the object itself, when you can make it work, is the most useful search there is, since it answers the question "what is this thing I have found?"  [FindStat](https://www.findstat.org/HowToUse) does the same for combinatorial statistics, and the House of Graphs lets you [draw a graph](/a/interactive).
 * *Faceted search* shows, alongside the results, the values of each property that occur among them with their counts, so that the user can narrow the search by clicking.  This is familiar from shopping sites and helps users who do not know in advance what is in the database.  The Nielsen Norman Group has a short [explanation](https://www.nngroup.com/articles/filters-vs-facets/), and chapter 8 of Marti Hearst's book [Search User Interfaces](https://searchuserinterfaces.com/book/sui_ch8_navigation_and_search.html), free online, gives a thorough treatment.

Whatever the design, let users [download](/a/website-coding) the results of a search, and make the URL of the results page encode the query, so that a search can be bookmarked and cited.

# Safety and speed

A search form on the public internet will receive every input imaginable.

 * Never build an SQL query by pasting the user's text into a string.  Doing so allows [SQL injection](https://xkcd.com/327/), where a suitably crafted input runs arbitrary commands against your database.  Every database library provides a way to pass values separately from the query; see the documentation for [psycopg](https://www.psycopg.org/psycopg3/docs/basic/params.html) and the OWASP [cheat sheet](https://cheatsheetseries.owasp.org/cheatsheets/SQL_Injection_Prevention_Cheat_Sheet.html).  Connect to the database as a user with read-only access as well.
 * Set a time limit on queries (see [PostgreSQL](/a/postgres)), and tell the user when it is exceeded.
 * Once a table is too large to scan quickly, create indexes for the searches you expect.  [Use The Index, Luke](https://use-the-index-luke.com/) explains how.
 * Return results a page at a time.  The obvious way to fetch page 500 has the database compute and discard the first 499; the better way is explained in [We need tool support for keyset pagination](https://use-the-index-luke.com/no-offset).
 * Counting all the matches for a query can be far slower than finding the first fifty.  Consider reporting counts only when they are cheap.

# Search without a server

Small datasets can be searched entirely in the browser.  If the whole table fits in a few megabytes, [DataTables](https://datatables.net/) will make an HTML table sortable and filterable with a few lines of code.  [Pagefind](https://pagefind.app/) builds a full-text index for a static site.  For larger data, it is possible to query an SQLite file sitting on a static host, fetching only the parts of the file that a query needs; phiresky's article [Hosting SQLite databases on Github Pages](https://phiresky.github.io/blog/2021/hosting-sqlite-databases-on-github-pages/) describes how, and [Datasette Lite](/a/backend) is another route.

# SQL and APIs

Advanced users will want queries that no form can express.  One answer is to give them SQL directly.  The LMFDB [offers](https://www.lmfdb.org/api/options) connections to a read-only copy of its database, and [Datasette](https://docs.datasette.io/en/stable/sql_queries.html) allows arbitrary SQL against a read-only SQLite file, with a time limit on each query.  The other is to make bulk downloads easy, so that such users can load the data into their own software.  Either also serves people who want to use your data from a program, and reduces the temptation for them to [scrape](/a/bot-fighting) your site.

# Text

If your database contains names, descriptions or comments, full-text search is built in to both [PostgreSQL](https://www.postgresql.org/docs/current/textsearch.html) and [SQLite](https://www.sqlite.org/fts5.html).
