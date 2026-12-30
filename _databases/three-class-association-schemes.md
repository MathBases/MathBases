---
id: three-class-association-schemes
location: "https://caagt.ugent.be/tca/"
title: "Three-class association schemes"
area:
  - combinatorics
msc:
  - "05E30"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 896
num_datasets: 4
size: 351150
is_compressed: true
end_date: 2005
last_checked: 2026-12-19
short_description: "The three-class association schemes on 35, 40, 45 and 64 points found in the Degraer-Coolsaet classification by backtracking, as relation matrices."
authors:
  - name: Kris Coolsaet
    homepage: "https://users.ugent.be/~kcoolsae/"
    orcid: "https://orcid.org/0000-0002-7657-900X"
  - name: Jan Degraer
companion_papers:
  - key: degraer2005classification
    type: article
    authors:
      - family-names: Degraer
        given-names: J.
      - family-names: Coolsaet
        given-names: K.
    title: "Classification of three-class association schemes using backtracking with dynamic variable ordering"
    year: 2005
    journal: "Discrete Mathematics"
    volume: 300
    issue: "1-3"
    start: 71
    end: 81
    doi: "10.1016/j.disc.2005.06.014"
tags:
  - "strongly regular graphs"
  - "distance-regular graphs"
  - "antipodal covers"
  - "Kirkman's schoolgirl problem"
  - "relation matrices"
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
