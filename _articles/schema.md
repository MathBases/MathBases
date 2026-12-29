---
id: schema
title: Creating a schema
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

A schema is a document that describes the tables in your database: the name, type and meaning of each column, and how the tables relate to each other.  If you are using a relational database, creating a schema is a necessary step in defining how your data fits together.  Even if you are storing your data in another way, writing a schema before you compute forces you to decide exactly what you are computing, which is worth doing before the computation and not after.

For examples, you can find the columns of every table in the LMFDB [here](https://www.lmfdb.org/api/): click on any table name, like [gps_conj_classes](https://www.lmfdb.org/api/gps_conj_classes/), and then on "Show schema."

# One row per object

The basic rule of table design is that each table describes one kind of object, with one row per object and one column per property.  Statisticians call this [tidy data](https://www.jstatsoft.org/article/view/v059i10), after the paper of that name by Hadley Wickham; database designers call it normalization, and William Kent's [A Simple Guide to Five Normal Forms](https://www.bkent.net/Doc/simple5.htm) is a readable account of the classical theory.  In mathematical terms, a table is a set of objects together with some functions on it, and relationships between kinds of objects (a group and its subgroups, an isogeny class and its curves) are recorded by giving each kind its own table and having one refer to the labels of the other.

Broman and Woo's [Data Organization in Spreadsheets](https://kbroman.org/dataorg/) is addressed to people keeping data in spreadsheets, but its advice applies to any tabular data: be consistent, put one thing in a cell, leave no cell empty, and write a data dictionary.

# Labels

Each row needs a unique identifier that will never change.  Designing these labels is one of the most consequential decisions you will make, since they will appear in URLs and in papers that cite your data.  See [name and URL](/a/name-and-url) for a discussion.

# Choosing columns

 * Store what is expensive to compute, and also what users will want to search on, even if it is cheap.  A search for groups of order 64 with exactly five conjugacy classes of maximal subgroups is only possible if that count is a column.
 * Choose a type for each column that can hold every value you will ever need.  Integers in mathematics outgrow 64 bits quickly; see [PostgreSQL](/a/postgres) for types that hold large integers exactly.  SQLite's integers are [limited to 64 bits](https://www.sqlite.org/datatype3.html), so larger values must be stored as text.
 * Distinguish exact values from approximations.  For floating point columns, record the precision to which the values are correct.
 * Decide how to represent the absence of a value, and distinguish "not computed" from "does not exist" and from "computation failed."  A null entry can mean only one of these.
 * Where an object has no canonical representative (a polynomial defining a number field, a presentation of a group), decide on a normal form, document it, and store only that.
 * Use column names that a mathematician in your area would recognize, in lowercase with underscores.  You will type them thousands of times.

# Documenting the schema

For each column, write down its mathematical definition with enough precision that someone else could recompute it, including normalizations and conventions (which of the several definitions of the conductor, which ordering of the roots).  This description is the most important piece of [documentation](/a/documentation) you will write.

The schema can also be made machine-readable.  The Frictionless [Table Schema](https://datapackage.org/standard/table-schema/) is a simple JSON format for declaring the columns, types and keys of a CSV file, to be distributed alongside it.  For mathematical data in particular, the [survey of technologies](https://arxiv.org/abs/2309.11829) by Conrad et al. describes current efforts to make data self-describing.

# Expect to revise

You will not get the schema right the first time.  Build the [interface](/a/website-coding) on a small sample of data before computing at scale: looking at real pages is the fastest way to discover a missing column, and adding a column to a small table costs nothing.
