---
id: termination-problems-database
location: "https://termination-portal.org/wiki/TPDB"
title: "Termination Problems Data Base (TPDB)"
area:
  - logic
msc:
  - "68Q42"
  - "68Q60"
kind: dataset
compiled_by: community
access:
  - download
format:
  - XML
  - plain text
license: "none"
version: "11.6"
version_date: 2026-07-15
changelog: "https://termination-portal.org/wiki/TPDB"
start_date: 2003
mirrors:
  - "https://github.com/TermCOMP/TPDB-ARI"
  - "https://github.com/TermCOMP/TPDB"
contact_email: termtools@lists.rwth-aachen.de
last_checked: 2026-12-18
short_description: "The collection of termination problems for term rewriting, string rewriting and programs used in the annual Termination Competition."
authors:
  - name: Termination community
    type: organization
    homepage: "https://termination-portal.org/"
tags:
  - "term rewriting"
  - "string rewriting"
  - "termCOMP"
  - "benchmarks"
  - "complexity analysis"
  - "integer transition systems"
badges:
  - versioned
  - has_labels
  - downloadable2
  - content_documentation
  - schema2
  - provenance2
  - collaborative2
---

The Termination Problems Data Base collects the termination problems used in the Termination
Competition: term rewrite systems, string rewrite systems and other categories, gathered from many
sources and contributors. The wiki page lists references for classical problem sets in it (for
example Steinbach and Kühler 1990, Dershowitz's 33 examples, Arts and Giesl, Zantema's 128 string
rewriting problems) and notes on others.

Versions run from early ones (2003-2007) through 5.x to 11.x (version 11.0 in 2019), each with a
download location; since 2024 the SRS/TRS problems are maintained in the TPDB-ARI GitHub repository
and the older TPDB repository is archived. From version 7 the problems are in an XML format specified
by the XML schema `xtc.xsd`; converters to and from the older textual format and to HTML, and a
Haskell library, are provided. New benchmarks are submitted by pull request into a
`Family-name_YY` directory, and corrected benchmarks are renamed `file_REV2`, `file_REV3`, and so on.
