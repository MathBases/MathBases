---
id: tsplib
location: "https://comopt.ifi.uni-heidelberg.de/software/TSPLIB95/"
title: "TSPLIB"
area:
  - combinatorics
  - optimization and control
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
num_objects: 192
num_datasets: 5
last_checked: 2026-12-17
short_description: "Library of benchmark instances for the symmetric and asymmetric traveling salesman, Hamiltonian cycle, sequential ordering and capacitated vehicle routing problems, with optimal or best known solution values."
authors:
  - name: Gerhard Reinelt
badges:
  - downloadable3
  - content_documentation2
  - schema2
---

TSPLIB is a library of sample instances for the traveling salesman problem and related problems, collected
from various sources. Each problem class has its own page with downloadable gzipped instances and a complete
archive, and every class except the Hamiltonian cycle problems has a table of optimal solutions or best
known values:

- symmetric TSP (107 instances), with optimal tours for some of them
- Hamiltonian cycle problem (9 instances)
- asymmetric TSP (19 instances)
- sequential ordering problem (41 instances); recent optima and bounds by Gouveia and Ruthmair
- capacitated vehicle routing problem (16 instances)

All instances except the Hamiltonian cycle ones are defined on a complete graph with integer distances. The
file format is documented in `tsp95.pdf`, and there is an FAQ. The site states that no further instances
will be added (1 January 2013).
