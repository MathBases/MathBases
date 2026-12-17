---
id: three-class-association-schemes
location: "https://caagt.ugent.be/tca/"
title: "Three-class association schemes"
area:
  - combinatorics
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
num_objects: 896
num_datasets: 4
size: 351150
is_compressed: true
end_date: 2005
last_checked: 2026-12-17
short_description: "The three-class association schemes on 35, 40, 45 and 64 points found in the Degraer-Coolsaet classification by backtracking, as relation matrices."
authors:
  - name: Kris Coolsaet
    homepage: "http://twizz.ugent.be/~kc/english.shtml"
  - name: Jan Degraer
references:
  - paper: "J. Degraer and K. Coolsaet. Classification of three-class association schemes using backtracking with dynamic variable ordering. Discrete Mathematics 300 (1-3), 2005, pp. 71-81."
badges:
  - downloadable2
  - content_documentation
  - schema
  - provenance
---

The association schemes described in Degraer and Coolsaet, *Classification of three-class association
schemes using backtracking with dynamic variable ordering* (Discrete Mathematics, 2005), one gzipped
text file per parameter set:

- 35 points: 35 schemes, arising from 22 strongly regular graphs (six from solutions of Kirkman's
  schoolgirl problem)
- 40 points: 3 schemes, from 2 strongly regular graphs
- 45 points: 764 schemes
- 64 points: 94 schemes; relation 1 determines a distance-regular antipodal cover of K<sub>16</sub>

Each scheme is a square symmetric matrix whose entry at position (p,q) is i when points p and q are in
relation R<sub>i</sub>.
