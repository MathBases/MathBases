---
id: low-grd-fields
location: https://hobbes.la.asu.edu/lowgrd/
title: Fields with Small Galois Root Discriminant
area:
  - number theory
msc:
  - "11R32"
  - "11R29"
  - "11Y40"
compiled_by: computed
access:
  - download
software:
  - PARI/GP
format:
  - PARI/GP
  - PDF
license: "none"
related:
  - id: number-fields-jr
    relation: superseded by
end_date: 2015
date_added: 2026-07-15
last_checked: 2026-12-18
short_description: Tables of number fields with small Galois root discriminant, organized by Galois group.
authors:
  - name: John Jones
    homepage: https://hobbes.la.asu.edu/
  - name: David P. Roberts
    homepage: https://www.davidproberts.net/
tags:
  - number fields
  - "GRD"
  - "Galois groups"
  - "transitive groups"
  - "defining polynomials"
completeness: "Each Galois group table, in degrees up to about 12, is flagged C (proven complete by exhaustive computation), L (likely complete, not proven), <B (proven complete below the bound B) or blank (no information); only the C and <B regions are claimed complete."
companion_papers:
  - key: jones2007galois
    type: article
    authors:
      - family-names: Jones
        given-names: John W.
      - family-names: Roberts
        given-names: David P.
    title: "Galois number fields with small root discriminant"
    year: 2007
    journal: "Journal of Number Theory"
    volume: 122
    issue: 2
    start: 379
    end: 407
    doi: "10.1016/j.jnt.2006.05.001"
badges:
- downloadable
- content_documentation
- completeness_guarantee2
- provenance2
badge_evidence:
  downloadable: "Per-group PARI/GP polynomial files are downloadable; no bulk archive. https://hobbes.la.asu.edu/courses/low-grd/src/2/c2.pols"
  content_documentation: "Explains that the tables list number fields with small Galois root discriminant, sorted by Galois group, with the source paper linked. https://hobbes.la.asu.edu/lowgrd/"
  completeness_guarantee: "Each table is flagged C (complete), L (likely complete) or <B (complete below GRD B); e.g. the degree-7 T5 and T6 tables are complete below GRD 39.52. https://hobbes.la.asu.edu/lowgrd/"
  provenance: "Credits name the source of each group of tables: Jones-Roberts paper, Wallington's certified and added tables, Bosman's SL2(16) field. https://hobbes.la.asu.edu/lowgrd/"
---

Tables of number fields with small Galois root discriminant, organized by Galois group, giving defining polynomials and discriminant data. Not all of these fields appear in the LMFDB.
