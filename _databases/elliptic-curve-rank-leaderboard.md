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
badge_evidence:
  citable: "The acknowledge page and database.json metadata give the acknowledgement text naming the maintainer (ICARM) and the resource URL. https://elliptic-rank.icarm.cloud/acknowledge"
  has_labels: "Curves have numeric ids that resolve to /curve/:id.json, plus a canonical curve_key; curves on the board are never removed. https://elliptic-rank.icarm.cloud/api"
  downloadable: "The full database is one JSON file, with every field documented on the API page. https://elliptic-rank.icarm.cloud/database.json"
  has_api: "API page documents GET and POST endpoints with curl examples, response fields, error codes and 413/429 limits. https://elliptic-rank.icarm.cloud/api"
  has_code: "Site source, including the submission checker, is in an Apache-2.0 GitHub repository. https://github.com/icarm/elliptic-rank"
  content_documentation: "API page defines the height metrics, the proven rank lower bound, torsion and the curve families with their rules. https://elliptic-rank.icarm.cloud/api"
  schema: "API page documents each database.json field, its meaning and when it is absent (conductor only when recorded, [] for trivial torsion). https://elliptic-rank.icarm.cloud/api"
  completeness_guarantee: "API page states the admission rule: top 10 per metric overall, per torsion or family (top 20 at rank 30+); curves are never removed. https://elliptic-rank.icarm.cloud/api"
  provenance: "Each curve in database.json records its submitter, commentary and a dated history of later contributions. https://elliptic-rank.icarm.cloud/api"
  data_validation: "Every submission is checked automatically: points on the curve and independence certified exactly by 2-descent characters; witness points are published. https://elliptic-rank.icarm.cloud/api"
  collaborative: "API page documents submission with automated verification and admission gates, commentary guidelines, and submitter credit. https://elliptic-rank.icarm.cloud/api"
---

Inspired by Dujella's rank tables, this site tracks elliptic curves over Q of high Mordell-Weil rank relative to their size (log conductor, naive height, Faltings height, or log discriminant), displayed as interactive rank-vs-size scatter plots and a browsable table. Users log in with GitHub to submit curves with Weierstrass coefficients and rational points, whose independence is certified via Neron-Tate height computations, and the full database is downloadable as JSON.
