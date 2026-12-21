---
id: census-4-manifold-triangulations-up-six
location: "https://github.com/davelofa/Census6Pentachora"
title: Census of closed orientable 4-manifold triangulations with up to six pentachora
area:
  - geometric topology
msc:
  - "57Q15"
  - "57K40"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Regina
  - polymake
format:
  - plain text
license: "none"
last_checked: 2026-12-19
completeness: >
  The Regina census of closed orientable triangulated 4-manifolds with 2, 4 or 6 pentachora,
  sorted into PL-spheres, non-spheres, and a list of complexes the heuristic
  could not classify.
short_description: "Isomorphism signatures of all closed orientable triangulated 4-manifolds with up to six pentachora, sorted into PL-spheres, non-spheres and unclassified cases."
authors:
  - name: Davide Lofano
    orcid: "https://orcid.org/0000-0002-9478-316X"
companion_papers:
  - key: joswig2014frontiers
    type: article
    authors:
      - family-names: Joswig
        given-names: Michael
      - family-names: Lofano
        given-names: Davide
      - family-names: Lutz
        given-names: Frank H.
      - family-names: Tsuruga
        given-names: Mimi
    title: "Frontiers of sphere recognition in practice"
    year: 2014
    arxiv: "1405.3848"
references:
  - arxiv: "2412.04768"
tags:
  - "PL-spheres"
  - "sphere recognition"
  - "isomorphism signatures"
  - "4-simplices"
  - "discrete Morse theory"
badges:
  - downloadable2
  - cas_connection
  - has_code
  - content_documentation
  - completeness_guarantee
  - provenance
  - collaborative
---

The census of all closed orientable 4-manifold triangulations with up to six 4-simplices (pentachora) was generated with
Regina 6.0.1 (`tricensus -4 -t 6 -f -o -i -s out.sig`). Each triangulation is given by its Regina isomorphism
signature, in directories for 2, 4 and 6 pentachora and files for PL-spheres, non-spheres and complexes
that could not be classified.

The classification uses the sphere recognition heuristic implemented in polymake (random discrete Morse
vectors, and homology to show that a complex is not a sphere). A Python script turns a signature into the
facet list of its second barycentric subdivision for polymake; the lists can also be imported directly in
Regina.
