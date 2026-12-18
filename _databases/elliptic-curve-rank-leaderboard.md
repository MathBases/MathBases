---
id: elliptic-curve-rank-leaderboard
location: "https://elliptic-rank.icarm.cloud/"
title: Elliptic Curve Rank Leaderboard
area:
  - number theory
msc:
  - "11G05"
kind: record table
compiled_by: community
access:
  - search
  - download
  - API
format:
  - JSON
verification: certified
license: "none"
num_objects: 9058
related:
  - id: elliptic-curve-rank-records
    relation: overlaps
date_added: 2026-07-14
last_checked: 2026-12-18
code_location: "https://github.com/icarm/elliptic-rank"
start_date: 2026
searchable: true
short_description: A leaderboard of certified elliptic curves over Q of high Mordell-Weil rank relative to their size, measured by conductor, height, or discriminant.
tags:
  - elliptic curves
  - ranks
  - records
  - "Mordell-Weil rank"
  - "conductor"
  - "Faltings height"
  - "naive height"
  - "discriminant"
completeness: "A curve is admitted if it places in the top 10 (top 20 at rank 30 and above) for some metric among curves of rank at least its own, overall, with the same torsion, or in one of its families; curves already admitted are never removed. Not claimed to be complete."
authors:
  - name: "Institute for Computer-Aided Reasoning in Mathematics (ICARM)"
    type: "organization"
    homepage: "https://icarm.io"
references:
  - arxiv: "math/0403374"
  - url: "https://web.math.pmf.unizg.hr/~duje/tors/rankhist.html"
badges:
- citable
- has_labels2
- downloadable3
- has_api2
- has_code2
- content_documentation2
- schema2
- completeness_guarantee
- provenance3
- data_validation2
- collaborative3
---

Inspired by Dujella's rank tables, this site tracks elliptic curves over Q of high Mordell-Weil rank relative to their size (log conductor, naive height, Faltings height, or log discriminant), displayed as interactive rank-vs-size scatter plots and a browsable table. Users log in with GitHub to submit curves with Weierstrass coefficients and rational points, whose independence is certified via Neron-Tate height computations, and the full database is downloadable as JSON.
