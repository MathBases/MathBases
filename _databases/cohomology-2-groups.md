---
id: cohomology-2-groups
location: "https://irma.math.unistra.fr/~guillot/research/cohomology_of_groups/index.html"
title: "The cohomology of 2-groups (Guillot)"
area:
  - group theory
  - algebraic topology
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
format:
  - HTML
  - Python
num_objects: 107
related:
  - id: cohomology-rings-2-groups-order-64
    relation: derived from
last_checked: 2026-12-17
short_description: "Mod-2 cohomology rings of 2-groups of order 8 to 64 with Stiefel-Whitney classes and Chern classes of their representations and Steenrod operations."
authors:
  - name: Pierre Guillot
companion_papers:
  - "0905.3121"
badges:
  - has_labels
  - downloadable2
  - cas_connection2
  - has_code
  - content_documentation
  - provenance
  - data_validation
---

For 2-groups of order 8, 16, 32 and 64, a page per group gives the mod-2 cohomology ring presented with
generators chosen as Stiefel-Whitney classes of real representations where possible, together with the
Stiefel-Whitney classes of the real irreducible representations, the Chern classes of the complex ones,
and Steenrod operations. The index pages list all 5 groups of order 8, all 14 of order 16 (13 with a page),
30 groups of order 32 (28 with a page), and 61 groups of order 64 (non-direct products and a list of direct
products). Groups are
numbered as in the GAP small groups library, and the page explains how the representations are numbered.

Data for 93 of the groups is also given as Python dictionaries in a Sage file, with a Sage script that builds the
cohomology rings as unstable algebras over GF(2). The computations build on Jon Carlson's cohomology
calculations. The page warns that Steenrod operations on generators other than Stiefel-Whitney classes are
not correct unless marked as added by hand. The source code of the programs is documented online.
