---
id: automorphism-groups-certain-enriques-surfaces
location: "https://doi.org/10.5281/zenodo.4327018"
title: "Automorphism groups of certain Enriques surfaces: computational data"
area:
  - algebraic geometry
msc:
  - "14J28"
  - "14J50"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
  - plain text
  - PDF
license: CC-BY-4.0
size: 107800000
is_compressed: true
start_date: 2020
mirrors:
  - "https://home.hiroshima-u.ac.jp/ichiro-shimada/ComputationData.html"
last_checked: 2026-12-19
short_description: "Computational data behind the automorphism groups of (tau, tau-bar)-generic Enriques surfaces, with the full table of their elliptic fibrations."
authors:
  - name: Ichiro Shimada
    orcid: "https://orcid.org/0000-0002-9781-6342"
    homepage: "https://home.hiroshima-u.ac.jp/ichiro-shimada/"
  - name: Simon Brandhorst
    orcid: "https://orcid.org/0000-0002-0249-9971"
    homepage: "https://www.uni-saarland.de/lehrstuhl/brandhorst.html"
companion_papers:
  - key: brandhorst2020automorphism
    type: article
    authors:
      - family-names: Brandhorst
        given-names: Simon
      - family-names: Shimada
        given-names: Ichiro
    title: "Automorphism groups of certain Enriques surfaces"
    year: 2020
    arxiv: "2012.10622"
related:
  - id: shimada-computational-data-k3-enriques-surfaces
    relation: part of
doi: 10.5281/zenodo.4327018
version_date: 2020-12-16
tags:
  - "K3 surfaces"
  - "hyperbolic lattices"
  - "elliptic fibrations"
citation:
  - key: shimada2020enriquesdata
    type: data
    authors:
      - family-names: Shimada
        given-names: Ichiro
      - family-names: Brandhorst
        given-names: Simon
    title: Automorphism groups of certain Enriques surfaces
    publisher: Zenodo
    year: 2020
    doi: 10.5281/zenodo.4327018
badges:
  - citable2
  - versioned
  - downloadable
  - has_license2
  - content_documentation2
  - schema2
  - provenance
  - archived2
---

Data used to obtain the main results of Brandhorst and Shimada, "Automorphism groups of certain
Enriques surfaces" (arXiv:2012.10622), which computes the automorphism groups of very general n-nodal
and cuspidal Enriques surfaces and introduces (tau, tau-bar)-generic Enriques surfaces. The Zenodo
record holds the preprint, compdata.zip (107 MB), a note explaining its contents, and EllFibs.pdf, the
full table of elliptic fibrations of (tau, tau-bar)-generic Enriques surfaces, part of which appears in
the paper.

The computational data are plain-text files in GAP's record format: the Gram matrix of the even
unimodular hyperbolic lattice L10, 16 records describing the classified primitive embeddings of
L10(2) into L26, and the lists Enrs and E6EnrRDPs. The explanatory note defines every item. Results of two of the paper's algorithms were too large to include. The same files are linked
from Shimada's page of computational data.
