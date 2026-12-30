---
id: biq-mac-library
location: "https://biqmac.aau.at/biqmaclib.html"
title: "Biq Mac Library"
area:
  - optimization and control
  - combinatorics
msc:
  - "90C27"
  - "90C20"
  - "90C09"
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
license: "none"
num_objects: 343
num_datasets: 5
size: 10092455
is_compressed: true
start_date: 2007
last_checked: 2026-12-19
short_description: "343 Max-Cut and unconstrained binary quadratic programming instances with 20 to 500 variables, with optimal values or bounds."
contact_email: "angelika.wiegele@aau.at"
authors:
  - name: Angelika Wiegele
    orcid: "https://orcid.org/0000-0003-1670-7951"
companion_papers:
  - key: rendl2007branch
    type: conference-paper
    authors:
      - family-names: Rendl
        given-names: Franz
      - family-names: Rinaldi
        given-names: Giovanni
      - family-names: Wiegele
        given-names: Angelika
    title: "A Branch and Bound Algorithm for Max-Cut Based on Combining Semidefinite and Polyhedral Relaxations"
    year: 2007
    collection-title: "Integer Programming and Combinatorial Optimization"
    start: 295
    end: 309
    doi: "10.1007/978-3-540-72792-7_23"
references:
  - url: "https://biqmac.aau.at/biqmaclib.pdf"
tags:
  - "Max-Cut"
  - "quadratic 0-1 programming"
  - "unconstrained binary quadratic programming"
  - "Ising spin glasses"
  - "benchmark instances"
  - "rudy"
  - "OR-Library"
badges:
  - downloadable3
  - content_documentation2
  - schema2
  - provenance2
  - collaborative2
---

The Biq Mac Library collects medium-sized instances of quadratic 0-1 programming (minimise x'Qx over x in {0,1}^n) and of
Max-Cut, gathered while developing the Biq Mac branch-and-bound solver and meant for testing exact methods. Problem
dimensions range from 20 to 500. A PDF describes all datasets, gives the optimal values (or lower and upper bounds) and the
generators used.

- Beasley instances (40, from the OR-Library)
- Glover, Kochenberger and Alidaee instances (45)
- Billionnet and Elloumi instances (80)
- Max-Cut graphs generated with rudy (130): unweighted, ±1-weighted and integer-weighted graphs of various densities
- Max-Cut instances from Ising spin glasses (48): 2D and 3D toroidal grids with Gaussian weights, and 1D Ising chains

Quadratic instances come as dense matrices (.mat) and as sparse lists of entries; Max-Cut instances as edge lists in rudy
format. Both formats are described on the page. Each family and the whole collection can be downloaded as tar.gz
archives (the full collection is about 9.6 MB).
