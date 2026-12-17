---
id: database-modular-data-pointed-fusion-categories
location: "https://tqft.net/web/research/students/AngusGruen/"
title: "Database of modular data for pointed fusion categories"
area:
  - quantum algebra
  - representation theory
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
start_date: 2017
end_date: 2019
last_checked: 2026-12-17
completeness: >
  The companion paper states that the database contains the modular data of the Drinfeld center
  of every Morita equivalence class of pointed fusion categories of dimension less than 64. The
  thesis page states dimension less than 47. The data directory also has folders for orders 64
  to 100, 120, 155 and 168.
short_description: "S and T matrices (modular data) of the Drinfeld centers Z(Vec_G^ω) of pointed fusion categories of small dimension, as GAP files."
authors:
  - name: Angus Gruen
  - name: Scott Morrison
    homepage: "https://tqft.net/"
companion_papers:
  - "1808.05060"
references:
  - url: "https://tqft.net/web/research/students/AngusGruen/thesis.pdf"
badges:
  - downloadable
  - content_documentation2
  - completeness_guarantee2
  - provenance
---

Modular data (the S and T matrices) of the modular tensor categories Z(Vec_G^ω), the Drinfeld
centers of the pointed fusion categories Vec_G^ω, computed with GAP code written for Angus Gruen's
2017 ANU honours thesis (supervised by Scott Morrison) and the paper of Gruen and Morrison. The
thesis and paper derive the formulas for the modular data from the representation category of the
quasi-Hopf algebra D^ω G; the code uses Galois symmetries of the S and T matrices.

The data is a directory tree indexed by group order, then by group (numbered folders; order 64
has 267 of them, the number of groups of order 64), then by 3-cocycle. Each cocycle file is a GAP expression giving the S and T
matrices with cyclotomic entries; each group folder also lists the 3-cocycles used, orbit data,
and computation timings.
