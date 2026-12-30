---
id: tsplib
location: "https://comopt.ifi.uni-heidelberg.de/software/TSPLIB95/"
title: "TSPLIB"
area:
  - combinatorics
  - optimization and control
msc:
  - "90C27"
  - "90C35"
  - "90B06"
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
license: "none"
num_objects: 196
num_datasets: 5
last_checked: 2026-12-19
short_description: "Library of benchmark instances for the symmetric and asymmetric traveling salesman, Hamiltonian cycle, sequential ordering and capacitated vehicle routing problems, with optimal or best known solution values."
authors:
  - name: Gerhard Reinelt
companion_papers:
  - key: reinelt1991tsplib
    type: article
    authors:
      - family-names: Reinelt
        given-names: Gerhard
    title: "TSPLIB—A Traveling Salesman Problem Library"
    year: 1991
    journal: "ORSA Journal on Computing"
    volume: 3
    issue: 4
    start: 376
    end: 384
    doi: "10.1287/ijoc.3.4.376"
tags:
  - "traveling salesman problem"
  - "TSP"
  - "ATSP"
  - "Hamiltonian cycle"
  - "vehicle routing"
  - "CVRP"
  - "sequential ordering problem"
  - "benchmark instances"
badges:
  - downloadable3
  - content_documentation2
  - schema2
---

TSPLIB is a library of sample instances for the traveling salesman problem and related problems, collected
from various sources. Each problem class has its own page with downloadable gzipped instances and a complete
archive, and every class except the Hamiltonian cycle problems has a table of optimal solutions or best
known values:

- symmetric TSP (111 instances), with optimal tours for some of them
- Hamiltonian cycle problem (9 instances)
- asymmetric TSP (19 instances)
- sequential ordering problem (41 instances); recent optima and bounds by Gouveia and Ruthmair
- capacitated vehicle routing problem (16 instances)

The counts are of instance files in the five complete archives, leaving out tour files and the
`xray.problems` file of drilling problems in the symmetric TSP archive.

All instances except the Hamiltonian cycle ones are defined on a complete graph with integer distances. The
file format is documented in `tsp95.pdf`, and there is an FAQ. The site states that no further instances
will be added (1 January 2013).
