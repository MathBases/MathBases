---
id: crossing-number-web-compute
location: "https://crossings.uos.de/"
title: "Crossing Number Web Compute"
area:
  - combinatorics
kind: tool
compiled_by: computed
verification: certified
last_checked: 2026-12-17
short_description: "Web service that computes exact crossing numbers of submitted graphs by integer linear programming and returns checkable proofs."
authors:
  - name: Markus Chimani
    homepage: "https://tcs.uos.de/staff/chimani"
  - name: Tilo Wiedera
  - name: Mirko H. Wagner
    homepage: "https://tcs.uos.de/staff/wagner"
companion_papers:
  - "10.4230/LIPIcs.ESA.2016.29"
references:
  - url: "https://tcs.uos.de/research/cr"
badges:
  - citable
  - has_code2
  - content_documentation
  - data_validation
  - collaborative
---

A web service at Osnabrück University that tries to compute the exact crossing number of a user-submitted undirected graph. It uses an ILP formulation based on Kuratowski subgraphs, solved by branch-and-cut-and-price, and produces formal proofs that a standalone verifier (downloadable from the site) can check. The algorithm is part of the Open Graph Drawing Framework (OGDF); the service uses the CLP solver and a 1 GB memory limit.

The graphs uploaded to the service are collected periodically and published on the group's crossing number research page in GML format (510 non-planar graphs in the 2020 set, 145 solved non-planar graphs and 222 graphs in total in the 2015 sets). That page also has exact crossing numbers and proofs for the Rome graphs and for small graphs used in work on Cartesian products with paths.
