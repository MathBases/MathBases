---
id: tsp-test-data-records
location: "https://www.math.uwaterloo.ca/tsp/data/index.html"
title: "TSP Test Data"
area:
  - combinatorics
  - optimization and control
msc:
  - "90C27"
  - "90C35"
kind: record table
compiled_by: curated
access:
  - download
format:
  - plain text
license: "none"
num_datasets: 5
last_checked: 2026-12-18
short_description: "Large travelling salesman instances in TSPLIB format (national, VLSI, World, Mona Lisa and USA collections) with best known tours, lower bounds and computation logs."
authors:
  - name: William Cook
    homepage: "https://www.math.uwaterloo.ca/~bico/"
tags:
  - "traveling salesman problem"
  - "TSPLIB"
  - "VLSI"
  - "World TSP"
  - "Mona Lisa"
  - "optimal tours"
  - "benchmark instances"
badges:
  - downloadable2
  - content_documentation
  - provenance2
  - collaborative
---

Test instances for the travelling salesman problem, all in TSPLIB format, offered as a complement to
TSPLIB:

- National TSPs: 27 instances drawn from the World TSP, from 29 cities (Western Sahara) to 71,009
  (China), each with the point set, the best tour and its gap to optimality, and a computation log;
- VLSI TSPs: 102 instances from 131 to 744,710 cities, provided by Andre Rohe from VLSI data of the
  Bonn institute for discrete mathematics, also downloadable as one archive, with a solution summary;
- the World TSP: 1,904,711 populated places, with the record tour (7,515,755,912, October 2025), the
  history of earlier records, and the lower bound 7,512,218,268;
- the Mona Lisa TSP: a 100,000-city instance by Robert Bosch, with best tour, bound and a log of the
  bounding computations;
- the USA TSP: 115,475 towns and cities in the contiguous United States, with a leader board.

Distances are rounded Euclidean (EUC_2D) except for the World TSP, which uses a great-circle variant of
the TSPLIB GEO norm. The site invites improved tours and bounds and reports them on the pages.
