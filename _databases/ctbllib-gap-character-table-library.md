---
id: ctbllib-gap-character-table-library
location: "https://www.math.rwth-aachen.de/~Thomas.Breuer/ctbllib/index.html"
title: "The GAP Character Table Library (CTblLib)"
area:
  - group theory
  - representation theory
msc:
  - "20C15"
  - "20C20"
kind: dataset
compiled_by: curated
access:
  - download
software:
  - GAP
format:
  - GAP
  - JSON
license: GPL-3.0-or-later
num_objects: 2320
size: 18000000
is_compressed: true
related:
  - id: modular-atlas-homepage
    relation: overlaps
version: "1.3.11"
version_date: 2025-05-25
changelog: "https://www.math.rwth-aachen.de/~Thomas.Breuer/ctbllib/htm/ctbldiff.htm"
authors:
  - name: Thomas Breuer
    homepage: "https://www.math.rwth-aachen.de/~Thomas.Breuer/"
last_checked: 2026-12-19
short_description: "A GAP package of ordinary and Brauer character tables of finite groups, including those of the ATLAS of Finite Groups and the ATLAS of Brauer Characters."
contact_email: "sam@math.rwth-aachen.de"
references:
  - mr: 827219
tags:
  - "Brauer characters"
  - "ATLAS of Finite Groups"
  - "decomposition matrices"
  - "orthogonal discriminants"
  - "almost simple groups"
  - "finite groups"
badges:
  - versioned2
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license3
  - has_code
  - content_documentation2
  - provenance2
  - collaborative
---

The GAP Character Table Library is an add-on package for GAP 4 (and usable with GAP 3.4) holding
ordinary and Brauer character tables of many finite groups, together with GAP functions for
handling them. Sources of the ordinary tables include the ATLAS of Finite Groups, the character
table library of the CAS system and the tables in Holt and Plesken's book on perfect groups; the
Brauer tables come from the Modular Atlas project. Individual contributions are recorded in the
"InfoText" of each table.

An HTML table of contents lists all table names (about 2,300 in version 1.3.11) by group order,
with a details page for each table that links, where applicable, to the ATLAS of Group
Representations and to the database of decomposition matrices. Differences between versions are listed in HTML, PDF and in a
GAP-readable JSON file. The package page also offers a JSON file of known orthogonal discriminants
of irreducible characters of almost simple groups.

The package is distributed as a single archive of about 18 MB under GPL-3.0-or-later.
