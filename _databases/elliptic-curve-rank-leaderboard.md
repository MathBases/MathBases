---
id: elliptic-curve-rank-leaderboard
location: "https://elliptic-rank.icarm.cloud/"
title: Elliptic Curve Rank Leaderboard
area:
  - number theory
kind: record table
compiled_by: community
access:
  - search
  - download
  - API
format:
  - JSON
verification: certified
num_objects: 9058
related:
  - id: elliptic-curve-rank-records
    relation: overlaps
date_added: 2026-07-14
last_checked: 2026-12-16
code_location: "https://github.com/icarm/elliptic-rank"
start_date: 2026
searchable: true
short_description: A leaderboard of certified elliptic curves over Q of high Mordell-Weil rank relative to their size, measured by conductor, height, or discriminant.
tags:
  - elliptic curves
  - ranks
  - records
completeness: "A curve is admitted if it places in the top 10 (top 20 at rank 30 and above) for some metric among curves of rank at least its own, overall, with the same torsion, or in one of its families; curves already admitted are never removed. Not claimed to be complete."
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
  citable: "database.json and the acknowledge page give recommended acknowledgement text naming the maintainer (ICARM) and the resource URL. https://elliptic-rank.icarm.cloud/acknowledge"
  has_labels: "Curves have numeric ids that resolve to /curve/:id.json, and entries are never removed; there is also a canonical curve_key. https://elliptic-rank.icarm.cloud/api"
  downloadable: "The full database is in JSON, and every field is documented on the API page. https://elliptic-rank.icarm.cloud/database.json"
  has_api: "Documented GET/POST endpoints with an example request, response fields and error codes; rate limits are only mentioned (429), and there is no API versioning. https://elliptic-rank.icarm.cloud/api"
  has_code: "Apache-2.0 GitHub repo with a test/ directory; the README barely documents entry points. https://github.com/icarm/elliptic-rank"
  content_documentation: "Defines the size metrics, the rank lower bound and the curve families (mordell, cubesum, quartic, congruent). https://elliptic-rank.icarm.cloud/api"
  schema: "database.json fields are documented with meanings and missing-value conventions (conductor only when recorded, [] for trivial torsion). https://elliptic-rank.icarm.cloud/api"
  completeness_guarantee: "Documents the admission rule: top 10 per metric, torsion or family (top 20 at rank 30+), with entries never removed. https://elliptic-rank.icarm.cloud/api"
  provenance: "Each curve records its submitter, commentary and a dated history of improvements. https://elliptic-rank.icarm.cloud/database.json"
  data_validation: "Every submission is automatically checked: points on the curve, plus independence certified by exact 2-descent quadratic characters; witness points are published, so ranks can be re-checked. https://elliptic-rank.icarm.cloud/api"
  collaborative: "Documented submission API with GitHub login, automated verification and admission gates, commentary guidelines, submitter credit and a Zulip channel. https://elliptic-rank.icarm.cloud/api"
---

Inspired by Dujella's rank tables, this site tracks elliptic curves over Q of high Mordell-Weil rank relative to their size (log conductor, naive height, Faltings height, or log discriminant), displayed as interactive rank-vs-size scatter plots and a browsable table. Users log in with GitHub to submit curves with Weierstrass coefficients and rational points, whose independence is certified via Neron-Tate height computations, and the full database is downloadable as JSON.
