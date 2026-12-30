---
id: 3-manifold-triangulation-pachner-graphs-isosig
location: "https://github.com/edhirst/IsoSigPGML"
title: "3-manifold triangulation Pachner graphs and IsoSig databases"
area:
  - geometric topology
msc:
  - "57Q15"
  - "57K30"
  - "68T05"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Regina
  - SnapPy
format:
  - plain text
license: "none"
code_location: "https://github.com/edhirst/IsoSigPGML"
start_date: 2024-04
last_checked: 2026-12-19
short_description: "Pachner graphs of triangulations of several 3-manifolds and databases of their isomorphism signatures, generated for machine-learning classification of manifolds from triangulations."
authors:
  - name: Francesco Costantino
    homepage: "https://www.math.univ-toulouse.fr/~fcostant/"
    orcid: "https://orcid.org/0000-0002-6067-2285"
  - name: Yang-Hui He
    homepage: "https://lims.ac.uk/yang-hui-he/"
    orcid: "https://orcid.org/0000-0002-0787-8380"
  - name: Elli Heyes
    orcid: "https://orcid.org/0000-0002-7608-3485"
  - name: Edward Hirst
    homepage: "https://edhirst.github.io/personal-website/"
    orcid: "https://orcid.org/0000-0003-1699-4399"
companion_papers:
  - key: costantino2025learning
    type: article
    authors:
      - family-names: Costantino
        given-names: Francesco
      - family-names: He
        given-names: Yang-Hui
      - family-names: Heyes
        given-names: Elli
      - family-names: Hirst
        given-names: Edward
    title: "Learning 3-manifold triangulations"
    year: 2025
    journal: "Journal of Physics A: Mathematical and Theoretical"
    volume: 58
    issue: 9
    start: "095201"
    doi: "10.1088/1751-8121/adb5de"
    arxiv: "2405.09610"
citation:
  - key: costantino2025learning
    type: article
    authors:
      - family-names: Costantino
        given-names: Francesco
      - family-names: He
        given-names: Yang-Hui
      - family-names: Heyes
        given-names: Elli
      - family-names: Hirst
        given-names: Edward
    title: "Learning 3-manifold triangulations"
    journal: "Journal of Physics A: Mathematical and Theoretical"
    volume: 58
    issue: 9
    start: "095201"
    year: 2025
    doi: 10.1088/1751-8121/adb5de
    arxiv: "2405.09610"
tags:
  - "isomorphism signatures"
  - "Pachner moves"
  - "machine learning"
  - "neural networks"
  - "lens spaces"
  - "knot complements"
  - "cusped census"
badges:
  - citable
  - downloadable2
  - has_code
  - content_documentation
  - provenance
badge_evidence:
  citable: "BibTeX citation for the companion paper in the repository README"
---

Data and code for "Learning 3-manifold triangulations" (J. Phys. A, 2025). Triangulations are represented by
their isomorphism signatures (IsoSigs), generated with SnapPy and Regina by exploring Pachner graphs. The `Data`
folder contains:

- IsoSig databases for the 3-sphere, RP^3, S^2 x S^1, the lens spaces L(7,1) and L(7,2), the Poincaré homology
  sphere, the 3-torus and another manifold (`H_SC`), for complements of the unknot, trefoil, figure-eight, 5_1,
  5_2 and two further knots, for 0- and 1-surgeries on the unknot and trefoil, and for the SnapPy orientable
  cusped census;
- deeper Pachner graphs of the eight closed manifolds as compressed files (27 to 48 MB each), and network
  data for Pachner graphs of the cusped census.

Scripts regenerate the Pachner graphs (`PG_Generator.py`), run the network analysis, and train the neural
network and transformer classifiers.
