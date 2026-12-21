---
id: postgres
title: PostgreSQL
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

[PostgreSQL](https://www.postgresql.org/) (usually called Postgres) is an open source relational database.  It needs a server to host it, so it cannot be used with [Github Pages](/a/github), but offers powerful search features, excellent performance and data types that suit mathematical data.  It is the database behind the [LMFDB](/d/lmfdb).  If your dataset is of modest size and changes rarely, consider first whether [SQLite](/a/backend) would do, since it is much less work to run.

# Learning

 * The official [tutorial](https://www.postgresql.org/docs/current/tutorial.html) is three short chapters and covers installation, basic SQL and a few advanced features.  The rest of the manual is unusually readable and should be your first resort for any question.
 * [PostgreSQL Exercises](https://pgexercises.com/) is a graded set of problems that you solve in the browser, from simple queries through joins and aggregates.
 * [Don't Do This](https://wiki.postgresql.org/wiki/Don%27t_Do_This) is a short list of common mistakes, each with an explanation.

# Types for mathematical data

Choosing column types well makes searches faster and prevents errors.  The points that most often matter for mathematics:

 * The `bigint` type holds integers up to 2<sup>63</sup>−1.  For anything that might be larger (discriminants, conductors, orders of groups), use [`numeric`](https://www.postgresql.org/docs/current/datatype-numeric.html), which is exact and supports over a hundred thousand digits.
 * `double precision` is an ordinary floating point number, good to about 15 digits.  If you need more, store a `numeric` value, or a string along with a record of its precision.
 * [Arrays](https://www.postgresql.org/docs/current/arrays.html) are convenient for coefficients of polynomials, invariants of abelian groups and other short lists, and can be indexed for containment searches.
 * [`jsonb`](https://www.postgresql.org/docs/current/datatype-json.html) stores nested data for which no fixed structure is appropriate.

# Loading data

Inserting rows one at a time is slow.  The [`COPY`](https://www.postgresql.org/docs/current/sql-copy.html) command loads a text file directly into a table and is faster by orders of magnitude; the manual's section on [populating a database](https://www.postgresql.org/docs/current/populate.html) lists the other steps that matter, such as creating indexes after loading instead of before.

# Making queries fast

A search over a table with millions of rows is fast only if there is an index that the database can use for it.  Markus Winand's [Use The Index, Luke](https://use-the-index-luke.com/) is the best explanation we know of how indexes work and why a query that looks innocent can be slow; it is a book, free online, whose chapters can be read independently.  When a particular query is slow, [`EXPLAIN`](https://www.postgresql.org/docs/current/using-explain.html) shows what the database is doing.  Its output takes practice to read, and both the pgMustard [glossary](https://www.pgmustard.com/docs/explain) and [explain.depesz.com](https://explain.depesz.com/) help.

On a public site, set a [`statement_timeout`](https://www.postgresql.org/docs/current/runtime-config-client.html) so that one expensive search cannot monopolize the server.

# Connecting

You can connect to the database using many [different clients](https://wiki.postgresql.org/wiki/PostgreSQL_Clients); which one you choose will depend on your [backend](/a/backend) software.

 * In Python, [psycopg 3](https://www.psycopg.org/psycopg3/docs/) is the standard driver.  Read its page on [passing parameters](https://www.psycopg.org/psycopg3/docs/basic/params.html) before writing any query that includes user input (see [searching](/a/searching)).  [psycodict](https://github.com/roed314/psycodict) is the interface extracted from the LMFDB, in which queries and results are Python dictionaries.
 * For plain Ruby, there is [ruby-pg](https://github.com/ged/ruby-pg); Ruby on Rails comes with built-in [Postgres adapters](https://guides.rubyonrails.org/configuring.html#configuring-a-database).
 * From Javascript, there are [Postgres.js](https://github.com/porsager/postgres) and [node-postgres](https://node-postgres.com/).

# Hosting

You can install Postgres yourself on any Linux server.  Alternatively, most cloud providers offer it as a managed service, where they handle backups and upgrades for a monthly fee; the PostgreSQL project maintains a [directory of hosting providers](https://www.postgresql.org/support/professional_hosting/).
