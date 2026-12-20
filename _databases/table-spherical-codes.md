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
num_objects: 17268
mirrors:
  - "https://dspace.mit.edu/handle/1721.1/153543"
last_checked: 2026-12-19
completeness: >
  Best known codes in dimensions 3 to 32 with more than 2n and at most 1024 points, plus selected
  exceptions to both limits (more points, as 4600 in dimension 23 and 196560 in dimension 24, and
  dimensions 52 and 64); cases solved systematically (dimension below 3, at most 2n
  points) are omitted, as are two records from Ericson and Zinoviev's book that could not be verified.
short_description: "The best known spherical codes (point sets maximising the minimal angle) mostly with up to 1024 points in up to 32 dimensions (with selected exceptions to both limits), with coordinates, rigorous cosine bounds, minimal polynomials and references."
authors:
  - name: Henry Cohn
    homepage: "https://cohn.mit.edu"
    orcid: "https://orcid.org/0000-0001-9261-4656"
related:
  - id: henry-cohn-data-tables
    relation: part of
  - id: spherical-codes
    relation: overlaps
citation:
  - key: cohn2024sphericalcodes
    type: data
    authors:
      - family-names: Cohn
        given-names: Henry
    title: Table of spherical codes
    year: 2024
    publisher: MIT DSpace
    url: https://hdl.handle.net/1721.1/153543
tags:
  - "Tammes problem"
  - "minimal angle"
  - "point configurations"
badges:
  - citable
  - has_labels2
  - downloadable2
  - content_documentation2
  - completeness_guarantee
  - provenance3
  - data_validation
  - archived2
  - collaborative3
badge_evidence:
  citable: "The site asks that citations refer to the MIT DSpace data set, Handle 1721.1/153543; it has no DOI, so silver is not claimed here."
  archived: "Coordinates and table deposited in MIT DSpace (hdl.handle.net/1721.1/153543), item last modified December 2026."
---

The table lists the best spherical codes known, configurations of N points on the unit sphere in
dimension n that maximise the minimal angle between points, for n from 3 to 32 and N up to 1024, with
selected exceptions to both limits (such as 4600 points in dimension 23, 196560 in dimension 24, and
codes in dimensions 52 and 64); it had 17,268 entries in December 2026. Cases known to be optimal are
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
