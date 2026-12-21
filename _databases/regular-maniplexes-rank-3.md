---
id: regular-maniplexes-rank-3
location: "https://data.mathhub.info/collection/maniplexes"
title: "Regular maniplexes of rank 3"
area:
  - combinatorics
  - group theory
msc:
  - "52B15"
  - "51M20"
  - "05C10"
kind: dataset
compiled_by: computed
access:
  - search
  - API
format:
  - JSON
software:
  - GAP
license: "none"
num_objects: 664
searchable: true
start_date: 2019-08-20
date_added: 2026-12-20
last_checked: 2026-12-20
completeness: "All regular maniplexes of rank 3 whose automorphism group has order at most 200."
short_description: "All 664 regular maniplexes of rank 3 with automorphism group of order at most 200, with Schläfli symbol, defining relators, f-vector, orientability, faithfulness, polytopality and the Small Group ID of the automorphism group."
authors:
  - name: Gabe Cunningham
related:
  - id: regular-maps-hypermaps-polytopes
    relation: overlaps
tags:
  - "maniplexes"
  - "regular maps"
  - "abstract polytopes"
  - "Schläfli symbol"
  - "f-vector"
  - "flag graphs"
  - "MathDataHub"
badges:
  - has_api
  - schema
  - provenance
badge_evidence:
  has_api: "JSON query interface, e.g. https://data.mathhub.info/api/query/maniplexes/ and /count, documented in https://github.com/MathHubInfo/mhd"
  schema: "Typed properties with a schema theory: https://gl.mathhub.info/ODK/mbgen/blob/master/source/regular_maniplexes_schema.mmt (it declares a field `degenerate` where the served collection has `polytope`, and describes 6 of the 13 fields)"
  provenance: "Provenance page: computed with GAP by Gabe Cunningham on 2019-08-20. https://data.mathhub.info/collection/maniplexes/provenance"
---

Gabe Cunningham computed the regular maniplexes of rank 3 whose automorphism group has order at most 200 in GAP
and gave the list to the OpenDreamKit project in August 2019. It is hosted on MathDataHub, which has the only
copy we found. Maniplexes generalise maps and abstract polytopes, and those of rank 3 include degenerate maps
that are not polyhedra.

Each of the 664 records gives the Schläfli symbol, the relators that characterise the automorphism group as a
quotient of the Coxeter group, the group order and its GAP Small Group ID, the f-vector and the numbers of
vertices, edges and faces. It also records whether the maniplex is orientable (473 are), vertex-faithful and
facet-faithful, and whether it is polytopal (280 are). The table can be filtered and sorted on every property,
and the same queries are available as JSON through the MathDataHub API.
