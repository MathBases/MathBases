---
id: 3-manifold-triangulation-pachner-graphs-isosig
location: "https://github.com/edhirst/IsoSigPGML"
title: "3-manifold triangulation Pachner graphs and IsoSig databases"
area:
  - geometric topology
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Regina
  - SnapPy
format:
  - plain text
code_location: "https://github.com/edhirst/IsoSigPGML"
last_checked: 2026-12-17
short_description: "Pachner graphs of triangulations of several 3-manifolds and databases of their isomorphism signatures, generated for machine-learning classification of manifolds from triangulations."
authors:
  - name: Francesco Costantino
  - name: Yang-Hui He
  - name: Elli Heyes
  - name: Edward Hirst
companion_papers:
  - "2405.09610"
badges:
  - citable
  - downloadable2
  - has_code
  - content_documentation
  - provenance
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
