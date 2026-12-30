---
id: database-modular-data-pointed-fusion-categories
location: "https://tqft.net/web/research/students/AngusGruen/"
title: "Database of modular data for pointed fusion categories"
area:
  - quantum algebra
  - representation theory
msc:
  - "18M15"
  - "16T99"
  - "81R50"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: "none"
start_date: 2017
end_date: 2019
last_checked: 2026-12-19
completeness: >
  The companion paper's abstract states that the database contains the modular data of the
  Drinfeld center of every Morita equivalence class of pointed fusion categories of dimension less
  than 64; its body says all groups of order less than 48, and the thesis page says dimension less
  than 47. The data directory has group folders for every order up to 100 and for 120, 155 and 168,
  but above order 48 many are empty (on 2026-12-17, 6 of 13 at order 60, 1 of 4 at order 63, 10
  of 267 at order 64, none at orders 72, 81, 96 and 100).
short_description: "S and T matrices (modular data) of the Drinfeld centers Z(Vec_G^ω) of pointed fusion categories of small dimension, as GAP files."
authors:
  - name: Angus Gruen
    orcid: "https://orcid.org/0000-0003-0284-009X"
  - name: Kim Morrison
    homepage: "https://tqft.net/"
    orcid: "https://orcid.org/0000-0003-4918-4552"
companion_papers:
  - key: gruen2018computing
    type: article
    authors:
      - family-names: Gruen
        given-names: Angus
      - family-names: Morrison
        given-names: Scott
    title: "Computing Modular Data for Pointed Fusion Categories"
    year: 2018
    arxiv: "1808.05060"
references:
  - url: "https://tqft.net/web/research/students/AngusGruen/thesis.pdf"
tags:
  - "Drinfeld center"
  - "Drinfeld double"
  - "modular tensor categories"
  - "S and T matrices"
  - "twisted quantum double"
  - "Morita equivalence"
  - "3-cocycles"
  - "quasi-Hopf algebra"
badges:
  - downloadable
  - content_documentation2
  - completeness_guarantee
  - provenance
---

Modular data (the S and T matrices) of the modular tensor categories Z(Vec_G^ω), the Drinfeld
centers of the pointed fusion categories Vec_G^ω, computed with GAP code written for Angus Gruen's
2017 ANU honours thesis (supervised by Kim Morrison) and the paper of Gruen and Morrison. The
thesis and paper derive the formulas for the modular data from the representation category of the
quasi-Hopf algebra D^ω G; the code uses Galois symmetries of the S and T matrices.

The data is a directory tree indexed by group order, then by group (numbered folders, as in
GAP's SmallGroup library), then by 3-cocycle. Each cocycle file is a GAP expression giving the S
and T matrices with cyclotomic entries; group folders also list the 3-cocycles used and
computation timings, and the order folders from 2 to 48 hold orbit data.
