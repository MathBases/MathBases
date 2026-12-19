---
id: chemichull
location: "https://phoeg.umons.ac.be/chemichull/"
title: "ChemicHull"
date_added: 2025-10-23
last_checked: 2026-12-18
short_description: "Polyhedral description of chemical graphs of maximum degree 3"
num_objects: 100
num_contributors: 6
searchable: true
authors:
  - name: Valentin Dusollier
    orcid: "https://orcid.org/0009-0008-1122-2510"
  - name: Sébastien Bonte
    orcid: "https://orcid.org/0000-0001-9713-087X"
  - name: Gauvain Devillez
  - name: Alain Hertz
    homepage: "https://www.gerad.ca/~alainh/"
    email: alain.hertz@gerad.ca
    orcid: "https://orcid.org/0000-0001-7253-3867"
  - name: Hadrien Mélot
    orcid: "https://orcid.org/0000-0003-4805-1352"
    homepage: "https://web.umons.ac.be/algo/en/hadrien-melot/"
  - name: David Schindl
    email: david.schindl@unifr.ch
    orcid: "https://orcid.org/0000-0002-7009-5530"
companion_papers:
  - key: dusollier2025complete
    type: article
    authors:
      - family-names: Dusollier
        given-names: Valentin
      - family-names: Bonte
        given-names: Sébastien
      - family-names: Devillez
        given-names: Gauvain
      - family-names: Hertz
        given-names: Alain
      - family-names: Mélot
        given-names: Hadrien
      - family-names: Schindl
        given-names: David
    title: "Complete polyhedral description of chemical graphs of maximum degree at most 3"
    year: 2025
    arxiv: "2506.19768"
  - key: bonte2025chemichull
    type: article
    authors:
      - family-names: Bonte
        given-names: Sébastien
      - family-names: Devillez
        given-names: Gauvain
      - family-names: Dusollier
        given-names: Valentin
      - family-names: Hertz
        given-names: Alain
      - family-names: Mélot
        given-names: Hadrien
      - family-names: Schindl
        given-names: David
    title: "ChemicHull: an online tool for determining extremal chemical graphs of maximum degree at most 3 for any degree-based topological indices"
    year: 2025
    arxiv: "2511.20249"
area:
  - combinatorics
msc:
  - "05C92"
  - "05C35"
compiled_by: computed
license: "none"
tags:
  - graph theory
  - "chemical graphs"
  - "topological indices"
  - "extremal graphs"
  - "polytopes"
  - "PHOEG"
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
