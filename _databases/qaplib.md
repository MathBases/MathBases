---
id: qaplib
location: "https://coral.ise.lehigh.edu/data-sets/qaplib/"
title: "QAPLIB - A Quadratic Assignment Problem Library"
area:
  - optimization and control
  - combinatorics
msc:
  - "90C27"
  - "90B80"
  - "90-11"
kind: record table
compiled_by: curated
access:
  - download
format:
  - plain text
verification:
  - proven
  - heuristic
license: "none"
num_objects: 136
start_date: 1991
end_date: 2011
last_checked: 2026-12-19
short_description: "Test instances of the quadratic assignment problem with best known solutions, optimality status and lower bounds."
authors:
  - name: Rainer E. Burkard
  - name: Eranda Çela
    homepage: "https://tugraz.elsevierpure.com/en/persons/31ef4404-52cd-4d9f-82bf-157d6758422c"
    orcid: "https://orcid.org/0000-0002-5099-8804"
  - name: Stefan E. Karisch
  - name: Franz Rendl
    orcid: "https://orcid.org/0000-0003-1578-9414"
  - name: Peter Hahn
  - name: Miguel F. Anjos
    homepage: "https://www.miguelanjos.com/"
    orcid: "https://orcid.org/0000-0002-8258-9116"
companion_papers:
  - "10.1023/A:1008293323270"
  - "10.1016/0377-2217(91)90197-4"
tags:
  - "QAP"
  - "lower bounds"
  - "branch and bound"
  - "benchmark instances"
  - "combinatorial optimization"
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
