---
id: chemichull
location: "https://phoeg.umons.ac.be/chemichull/"
title: "ChemicHull"
date_added: 2025-10-23
last_checked: 2026-12-16
short_description: "Polyhedral description of chemical graphs of maximum degree 3"
num_objects: 100
num_contributors: 6
searchable: true
authors:
  - name: Valentin Dusollier
  - name: Sébastien Bonte
  - name: Gauvin Devillez
  - name: Alain Hertz
    homepage: "https://www.gerad.ca/~alainh/"
    email: alain.hertz@gerad.ca
  - name: Hadrien Mélot
    orcid: "https://orcid.org/0000-0003-4805-1352"
  - name: David Schindl
    email: david.schindl@unifr.ch
    orcid: "https://orcid.org/0000-0002-7009-5530"
companion_papers:
  - arxiv: "2506.19768"
    authors: Dusollier, Bonte, Devillez, Hertz, Mélot, Schindl
    year: 2025
    title: Complete polyhedral description of chemical graphs of maximum degree at most 3
  - arxiv: "2511.20249"
    authors: Bonte, Devillez, Dusollier, Hertz, Mélot, Schindl
    year: 2025
    title: "ChemicHull: an online tool for determining extremal chemical graphs of maximum degree at most 3 for any degree-based topological indices"
area:
  - combinatorics
compiled_by: computed
tags:
  - graph theory
completeness: "The polytopes give a complete polyhedral description of chemical graphs (connected, maximum degree at most 3) for every order n and size m, as shown in the companion paper; the database itself lists only the instances that have been computed."
badges:
- downloadable
- has_api
- content_documentation
- completeness_guarantee2
- provenance
badge_evidence:
  downloadable: "Each (n,m) polytope can be downloaded from the app as an .lp or .vrep file. https://phoeg.umons.ac.be/chemichull/"
  has_api: "FastAPI JSON API with an OpenAPI description: /polytopes?order=&size= and /extremal_vertices, with documented error responses. https://phoeg.umons.ac.be/chemichull/api/docs"
  content_documentation: "Explains that it lists the polytopes for chemical graphs of max degree 3 and links the two papers. https://phoeg.umons.ac.be/chemichull/"
  completeness_guarantee: "Companion paper gives a complete polyhedral description of chemical graphs of maximum degree at most 3 for every order n and size m. https://arxiv.org/abs/2506.19768"
  provenance: "The polytopes are derived from the characterisation in arXiv:2506.19768 and 2511.20249. https://phoeg.umons.ac.be/chemichull/"
---

The database contains the list of polytopes corresponding to any chemical graph of maximum degree at most 3. The search tool allows to navigate the database with specified number of edges and vertices, and also to find maximizing or minimizing graphs according to a given topological index.
