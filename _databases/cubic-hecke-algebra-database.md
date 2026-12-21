---
id: cubic-hecke-algebra-database
location: "https://doc.sagemath.org/html/en/reference/databases/sage/databases/cubic_hecke_db.html"
title: "Cubic Hecke database"
area:
  - rings and algebras
  - representation theory
  - geometric topology
msc:
  - "20C08"
  - "20F36"
  - "57K14"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
  - Python
format:
  - Python
license: GPL-2.0-or-later
license_note: "As stated in the package's source headers; the repository's LICENSE file holds the GPL version 3 text."
mirrors:
  - "https://github.com/soehms/database_cubic_hecke"
  - "https://pypi.org/project/database-cubic-hecke/"
code_location: "https://github.com/soehms/database_cubic_hecke"
version: "2022.4.4"
version_date: 2022-04-04
changelog: "https://github.com/soehms/database_cubic_hecke/releases"
last_checked: 2026-12-19
short_description: "Ivan Marin's bases and representation matrices for the cubic Hecke algebras on up to four strands, with Markov trace coefficients, packaged for SageMath"
authors:
  - name: Ivan Marin
  - name: Sebastian Oehms
companion_papers:
  - key: marin2012cubic
    type: article
    authors:
      - family-names: Marin
        given-names: Ivan
    title: "The cubic Hecke algebra on at most 5 strands"
    year: 2012
    journal: "Journal of Pure and Applied Algebra"
    volume: 216
    issue: 12
    start: 2754
    end: 2782
    doi: "10.1016/j.jpaa.2012.04.013"
references:
  - url: "http://www.lamfa.u-picardie.fr/marin/representationH4-en.html"
tags:
  - "braid groups"
  - "Markov trace"
  - "irreducible representations"
  - "regular representation"
  - "four strands"
badges:
  - versioned
  - downloadable2
  - cas_connection2
  - has_license
  - has_code2
  - content_documentation
  - provenance2
  - archived
  - collaborative
---

Data for the cubic Hecke algebras (quotients of the group algebra of the braid group by a cubic
relation on the generators) on at most four strands, used by SageMath's `CubicHeckeAlgebra`. It
consists of Ivan Marin's data, originally published as Maple files: a basis of the algebra on four
strands (648 elements; 24 on three strands), the left and right regular representations, and the split
irreducible representations (24 of them on four strands, of dimensions 1 to 9). In addition it contains
coefficients of linear forms on these algebras satisfying the Markov trace condition, precomputed with
SageMath.

The data on fewer than four strands ships with SageMath; the full data is the optional package
`database_cubic_hecke`, a pip-installable Python wrapper that can also be used without SageMath.
