---
id: qaplib
location: "https://coral.ise.lehigh.edu/data-sets/qaplib/"
title: "QAPLIB - A Quadratic Assignment Problem Library"
area:
  - optimization and control
  - combinatorics
kind: record table
compiled_by: curated
access:
  - download
format:
  - plain text
verification:
  - proven
  - heuristic
num_objects: 136
start_date: 1991
end_date: 2011
last_checked: 2026-12-17
short_description: "Test instances of the quadratic assignment problem with best known solutions, optimality status and lower bounds."
authors:
  - name: Rainer E. Burkard
  - name: Eranda Çela
  - name: Stefan E. Karisch
  - name: Franz Rendl
  - name: Peter Hahn
  - name: Miguel F. Anjos
companion_papers:
  - "10.1023/A:1008293323270"
badges:
  - downloadable3
  - content_documentation2
  - schema
  - provenance2
  - collaborative2
---

QAPLIB is a library of test instances of the quadratic assignment problem (QAP), first published in 1991 by Burkard, Karisch and Rendl and later maintained at the University of Pennsylvania and mirrored at Lehigh's COR@L. The bundled data archive gives 136 instances and 111 solution files.

Instances are grouped by the authors who generated them (Burkard-Offermann, Nugent et al., Taillard, Skorin-Kapov, Eschermann-Wunderlich and others). Each is a plain text file with the size n and the flow and distance matrices. For each instance the tables list the size, the objective value of the best known feasible solution, whether it is optimal or found by a named heuristic, the best known lower bound and the relative gap. Solution files give the objective value and a permutation.

The site also has a comparison of lower bounds, a list of QAP software, surveys and dissertations, and a "What's New" log whose last entry is from July 2011.
