---
id: table-spherical-codes
location: "https://spherical-codes.org/"
title: "Table of Spherical Codes"
area:
  - metric geometry
  - combinatorics
  - information theory
msc:
  - "52C17"
  - "05B40"
kind: record table
compiled_by:
  - curated
  - community
access:
  - download
format:
  - plain text
  - CSV
license: "none"
num_objects: 17174
mirrors:
  - "https://dspace.mit.edu/handle/1721.1/153543"
last_checked: 2026-12-18
completeness: >
  Best known codes in dimensions 3 to 32 with more than 2n and at most 1024 points, plus a few
  exceptions (dimensions 52 and 64); cases solved systematically (dimension below 3, at most 2n
  points) are omitted, as are two records from Ericson and Zinoviev's book that could not be verified.
short_description: "The best known spherical codes (point sets maximising the minimal angle) with up to 1024 points in up to 32 dimensions, with coordinates, rigorous cosine bounds, minimal polynomials and references."
authors:
  - name: Henry Cohn
    homepage: "https://cohn.mit.edu"
    orcid: "https://orcid.org/0000-0001-9261-4656"
related:
  - id: henry-cohn-data-tables
    relation: part of
  - id: spherical-codes
    relation: overlaps
tags:
  - "Tammes problem"
  - "minimal angle"
  - "point configurations"
badges:
  - citable2
  - has_labels2
  - downloadable2
  - content_documentation2
  - completeness_guarantee
  - provenance3
  - data_validation
  - archived2
  - collaborative3
---

The table lists the best spherical codes known, configurations of N points on the unit sphere in
dimension n that maximise the minimal angle between points, for n from 3 to 32 and N up to 1024, with
a few exceptions in dimensions 52 and 64; it currently has 16,752 entries. Cases known to be optimal are
marked. For each code the table gives the cosine of the minimal angle as a rigorous upper bound rounded
up to twelve decimal places, references and notes, and in some cases the minimal polynomial of the
cosine, in which case a code with this exact angle has been proved to exist.

Each code has an information page at /code/n/N and its coordinates as plain text, one point per line
with comma-separated coordinates, at /coordinates/n/N. A plain-text table of all entries with their
minimal polynomials is also available.

Anyone can upload additions or improvements through a web form; codes are checked automatically and
accepted if they improve the current cosine, and references are reviewed by the maintainers, with
uploaders credited by name or paper. The data is archived in MIT's DSpace repository, and the site asks
that citations refer to that data set rather than to the web page.
