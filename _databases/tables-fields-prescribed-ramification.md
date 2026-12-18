---
id: tables-fields-prescribed-ramification
location: "https://numberfields.asu.edu/NumberFields/FieldTables/FieldTables.html"
title: "Tables of Fields With Prescribed Ramification (NumberFields@home)"
area:
  - number theory
msc:
  - "11R21"
  - "11R32"
  - "11Y40"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - PARI/GP
format:
  - plain text
  - PARI/GP
license: "none"
last_checked: 2026-12-18
completeness: >
  Unless a table says otherwise, for each degree and each finite set S of
  primes in the tables, every number field of that degree unramified outside S
  is listed. Degrees covered are 3 to 8 (sextics and octics also by subfield
  type), imprimitive nonics, and decics with a quintic or quadratic subfield.
short_description: "Complete lists of number fields of degree 3 to 10 unramified outside given small sets of primes, counted by Galois group, with field lists in text and gp format, from the NumberFields@home project."
related:
  - id: lmfdb
    relation: feeds
tags:
  - "Galois group"
  - "unramified"
  - "sextics"
  - "octics"
  - "decics"
  - "BOINC"
badges:
  - downloadable2
  - content_documentation
  - completeness_guarantee2
  - provenance
---

Tables of number fields unramified outside a finite set S of primes, computed by the NumberFields@home volunteer computing project (BOINC) at Arizona State University. There are pages for cubics, quartics, quintics, sextics (with a cubic subfield, with a quadratic subfield, imprimitive, all), septics, octics (with a quartic subfield, with a quadratic but no quartic subfield, all), imprimitive nonics, and decics with a quintic or a quadratic subfield. Each page has sections by the number of primes in S, from one up to two, three or four depending on the page.

Each row is a set S, with the number of fields for each Galois group and the total, and links to the field list as a text file and as a gp file. Some tables split fields into "new" and "old", where a field is old if its Galois closure is a compositum of smaller-degree fields. The project home page states that its results are also available as a searchable database in the LMFDB.
