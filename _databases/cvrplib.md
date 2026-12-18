---
id: cvrplib
location: "https://galgos.inf.puc-rio.br/cvrplib/"
title: CVRPLIB
area:
  - optimization and control
  - combinatorics
msc:
  - "90B06"
  - "90C27"
kind: record table
compiled_by:
  - curated
  - community
access:
  - search
  - download
license: "other"
license_note: "Instances, datasets and challenge materials are provided for research use; redistribution may be subject to additional terms in the dataset documentation."
num_objects: 10832
start_date: 2014
searchable: true
last_checked: 2026-12-18
contact_email: galgos@inf.puc-rio.br
short_description: "Benchmark instances for the capacitated vehicle routing problem and the VRP with time windows, with best known solutions and optimality status."
authors:
  - name: "Rafael Martinelli"
    orcid: "https://orcid.org/0000-0001-5715-149X"
  - name: "Eduardo Queiroga"
    orcid: "https://orcid.org/0000-0003-3836-0725"
  - name: "Daniel Oliveira"
  - name: "Ivan Lima"
companion_papers:
  - "10.1016/j.ejor.2016.08.012"
tags:
  - "vehicle routing"
  - "capacitated vehicle routing problem"
  - "VRPTW"
  - "time windows"
  - "benchmark instances"
  - "best known solutions"
  - "Solomon instances"
badges:
  - downloadable2
  - content_documentation2
  - provenance2
  - collaborative2
---

CVRPLIB is a library of instances for the capacitated vehicle routing problem (CVRP) and the
vehicle routing problem with time windows (VRPTW), maintained at PUC-Rio. For each instance the
site lists its size, the number of vehicles, the capacity, the best known upper bound and whether
it is proven optimal; instances and best known solutions can be downloaded singly or by set.

- CVRP: 15 instance sets with 376 instances (sets A, B, E, F, M, P of Augerat, Christofides and
  Fisher; CMT, tai, Golden, Li, X, AGS, DIMACS, XL), each with its distance and route-count
  conventions stated.
- XML100: 10,000 instances with 100 customers, all solved to proven optimality, with a Python
  generator.
- VRPTW: 3 sets with 456 instances (Solomon, Homberger, XTW).

Anyone may submit improved solutions; they are checked and then recorded, with credit, on the
updates page. The site also hosts best-known-solution challenges, a solution checker and an
instance plotter. It was created in 2014.
