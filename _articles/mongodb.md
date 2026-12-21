---
id: mongodb
title: MongoDB
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

[MongoDB](https://www.mongodb.com/docs/manual/) is a document database.  Where a relational database such as [PostgreSQL](/a/postgres) or [SQLite](/a/sqlite) stores rows in tables with fixed columns, MongoDB stores [documents](https://www.mongodb.com/docs/manual/core/document/), which resemble JSON objects or Python dictionaries, in collections.  Documents in the same collection need not have the same fields, and a field can hold a list or another document.

```json
{
  "name": "K4",
  "vertices": 4,
  "edges": [[0,1], [0,2], [0,3], [1,2], [1,3], [2,3]],
  "invariants": {"chromatic_number": 4, "girth": 3},
  "automorphism_group_order": 24
}
```

Like PostgreSQL, it runs as a server, so it needs a [host](/a/hosting) and a [web framework](/a/backend) in front of it.

We do not usually recommend MongoDB for a new mathematical database.  A relational database with a JSON column, [described below](#documents-inside-a-relational-database), offers the same flexibility together with joins, constraints and a schema, and the [LMFDB](/d/lmfdb), the best-known mathematical database to have been built on MongoDB, [moved away from it](#the-lmfdbs-migration).  This article is for readers who are deciding whether their project is one of the exceptions, or who have inherited a database that already uses it.

# What the document model offers

Mathematical objects are often irregular.  Some polytopes have a known face lattice and some do not; one family of curves has invariants that make no sense for another; a new invariant is computed for half of the objects before the paper is written.  In a document database none of this requires a decision in advance: you insert what you have, and add fields later without altering anything that exists.  Nested data such as a list of edges is stored as it is, without being split across several tables.

The [LMFDB](/d/lmfdb) was first built on MongoDB.  Costa and Roe, in [Zen and the Art of Database Maintenance](https://math.mit.edu/~edgarc/files/papers/Costa,%20Roe%20-%20Zen%20and%20the%20Art%20of%20Database%20Maintenance.pdf), explain that not needing a schema was a great help while the requirements for each new kind of object were still becoming clear, and that its Python interface suited number theorists who already knew the language from Sage.  [polyDB](/d/polydb), a database of polytopes and related objects, is also [based on MongoDB](https://arxiv.org/abs/1711.02936) and can be queried on the web or from within polymake.

# Using it

 * The manual's [getting started](https://www.mongodb.com/docs/manual/tutorial/getting-started/) guide introduces inserting and querying, and the section on [data modeling](https://www.mongodb.com/docs/manual/data-modeling/) discusses how to divide data among documents and collections.
 * From Python, [PyMongo](https://www.mongodb.com/docs/languages/python/pymongo-driver/current/) is the official driver.  Queries are themselves dictionaries: `db.graphs.find({"invariants.girth": 3, "vertices": {"$lte": 10}})` returns the graphs on at most ten vertices with girth 3.
 * As in any database, a search of a large collection is fast only with an [index](https://www.mongodb.com/docs/manual/indexes/); without one, every document in the collection is scanned, which is tolerable only while the collection is small.  A [multikey index](https://www.mongodb.com/docs/manual/core/indexes/index-types/index-multikey/) covers fields that hold arrays.
 * [Schema validation](https://www.mongodb.com/docs/manual/core/schema-validation/) lets you attach rules to a collection, giving the required fields and their types, once the structure has settled.  Violations can be rejected or merely logged.

Two limits bear on mathematical data.  The [numeric types](https://www.mongodb.com/docs/manual/reference/bson-types/) are 32-bit and 64-bit integers, floating point numbers, and a decimal type with 34 digits of precision; there are no arbitrary precision integers, so large integers must be stored as strings.  A single document may be at most 16MiB.

# Hosting and licence

You can install the Community edition on your own server, or use the company's hosted service, Atlas.  Atlas has a [free tier](https://www.mongodb.com/docs/atlas/reference/free-shared-limitations/) which in December 2026 allowed 0.5GB of storage, counting data and indexes, and 100 operations per second.  A free cluster is paused after 30 days without a connection, which is worth knowing for a site with occasional visitors.

Since October 2018 the server has been released under the [Server Side Public License](https://www.mongodb.com/legal/licensing/server-side-public-license/faq), having previously been under the AGPL.  The new licence obliges anyone who offers MongoDB itself as a service to release the source of their whole service stack.  According to the company's FAQ, running a website that uses MongoDB as its database carries no such obligation, and the drivers remain under the Apache licence.  The Open Source Initiative [does not regard](https://opensource.org/blog/the-sspl-is-not-an-open-source-license) the SSPL as an open source licence, which may matter if you have committed to building on [open source](/a/licenses) software.  [FerretDB](https://github.com/FerretDB/FerretDB) is an Apache-licensed neighbour that accepts the MongoDB protocol and stores the data in PostgreSQL.

# The LMFDB's migration

In March 2018 the LMFDB decided to move from MongoDB to PostgreSQL, and most of the work was done by that August.  The paper of Costa and Roe cited above, [Zen and the Art of Database Maintenance](https://math.mit.edu/~edgarc/files/papers/Costa,%20Roe%20-%20Zen%20and%20the%20Art%20of%20Database%20Maintenance.pdf), is the primary account, and anyone weighing the two systems should read its fourth section.  The reasons it gives are these.

 * Performance was the main one.  Searches that the site wanted to support stalled on common inputs; for instance, searching number fields by conditions on their set of ramified primes took several minutes, where in PostgreSQL most such queries finish in a couple of seconds.
 * MongoDB lacked arbitrary precision integers, so that large integers were stored as strings and "various workarounds were required to sort and search the data correctly".
 * It lacked transactions, which were added in MongoDB 4.0 after the switch.
 * Every document stores the names of its own fields.  The largest collection shrank by about 42%, from 194GiB to 113GiB, on conversion to a table.
 * The data had by then become largely uniform within each collection, and writing down formal schemas exposed typos in field names and collections that mixed several kinds of record.

The authors also note that a relational database permits joins between tables, which suits a project whose aim is to connect different kinds of objects.

# Documents inside a relational database

The choice is no longer between the two models.  PostgreSQL's [`jsonb`](https://www.postgresql.org/docs/current/datatype-json.html) type stores a JSON document in a column and can index its contents, and SQLite has [JSON functions](https://www.sqlite.org/json1.html) that query inside a text column.  A table can therefore have ordinary typed columns for the invariants that every object has and that people search on, and one document column for everything irregular.

We suggest this hybrid as the starting point for a new mathematical database.  MongoDB remains a reasonable choice in two cases: when the objects are irregular throughout, so that there would be no typed columns worth having, and when your collaborators already know it.  Whichever you choose, write the [schema](/a/schema) down, even where the software does not demand one; the LMFDB found the typos in its field names only when it finally did so.
