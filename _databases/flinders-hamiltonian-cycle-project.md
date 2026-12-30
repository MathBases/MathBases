---
id: flinders-hamiltonian-cycle-project
location: "https://sites.flinders.edu.au/flinders-hamiltonian-cycle-project/fhcp-challenge-set/"
title: "FHCP Challenge Set (Flinders Hamiltonian Cycle Project)"
area:
  - combinatorics
  - optimization and control
msc:
  - "05C45"
  - "05C85"
kind: dataset
compiled_by: curated
access:
  - download
format:
  - plain text
license: "none"
num_objects: 1001
start_date: 2015
last_checked: 2026-12-19
short_description: "A set of 1001 Hamiltonian graphs with 66 to 9528 vertices, built to be hard for standard Hamiltonian cycle heuristics, with a file of solutions."
authors:
  - name: Michael Haythorpe
    homepage: "https://www.flinders.edu.au/people/michael.haythorpe"
    orcid: "https://orcid.org/0000-0001-8143-6583"
companion_papers:
  - key: haythorpe2018fhcp
    type: article
    authors:
      - family-names: Haythorpe
        given-names: Michael
    title: "FHCP Challenge Set: The first set of structurally difficult instances of the Hamiltonian cycle problem"
    year: 2018
    journal: "Bulletin of the ICA"
    volume: 83
    start: 98
    end: 107
    arxiv: "1902.10352"
references:
  - url: "https://sites.flinders.edu.au/flinders-hamiltonian-cycle-project/"
tags:
  - "Hamiltonian graphs"
  - "HCP"
  - "benchmark instances"
  - "heuristics"
  - "TSPLIB format"
  - "traveling salesman problem"
citation:
  - key: haythorpe2018fhcp
    type: article
    authors:
      - family-names: Haythorpe
        given-names: Michael
    title: "FHCP Challenge Set: The first set of structurally difficult instances of the Hamiltonian cycle problem"
    journal: Bulletin of the ICA
    volume: 83
    start: 98
    end: 107
    year: 2018
    arxiv: "1902.10352"
badges:
  - citable
  - downloadable2
  - content_documentation
  - schema
---

The FHCP Challenge Set, from the Flinders Hamiltonian Cycle Project at Flinders University, is a
collection of 1001 instances of the Hamiltonian cycle problem, ranging from 66 to 9528 vertices with an
average of just over 3000. All instances are designed to be difficult for standard heuristics, and every
graph is known to be Hamiltonian.

The set was released for a competition that ran from September 2015 to September 2016; the best
submission, by Nathann Cohen and David Coudert, found Hamiltonian cycles in 985 graphs. The graphs are
provided as one 7z archive in the HCP format (a TSPLIB-style header followed by an edge list), which the
page describes, and a second archive holds tour files with solutions. The page asks users to cite
Haythorpe's paper in the Bulletin of the ICA.

The project site also describes the group's algorithmic approaches to the Hamiltonian cycle problem.
