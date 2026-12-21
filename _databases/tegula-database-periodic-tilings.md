---
id: tegula-database-periodic-tilings
location: "https://uni-tuebingen.de/fakultaeten/mathematisch-naturwissenschaftliche-fakultaet/fachbereiche/informatik/lehrstuehle/algorithms-in-bioinformatics/software/tegula"
title: "Tegula databases of periodic tilings"
area:
  - combinatorics
  - metric geometry
msc:
  - "52C20"
kind: dataset
compiled_by: computed
access:
  - download
license: "GPL-3.0"
code_location: "https://github.com/odf/julia-dsymbols"
version: "data-v1"
version_date: 2026-09-26
changelog: "https://github.com/husonlab/tegula/releases"
mirrors:
  - "https://github.com/husonlab/tegula/releases/tag/data-v1"
last_checked: 2026-12-19
completeness: >
  All periodic tilings of the sphere, the Euclidean plane and the hyperbolic plane with Dress complexity
  at most 18, and all Euclidean and spherical tilings with Dress complexity at most 24.
short_description: "Databases of Delaney-Dress symbols of all two-dimensional periodic tilings with Dress complexity up to 18, and of all Euclidean and spherical ones up to 24, browsable in the Tegula program."
authors:
  - name: Rüdiger Zeller
  - name: Olaf Delgado-Friedrichs
    orcid: "https://orcid.org/0000-0001-8034-5057"
  - name: Daniel H. Huson
    homepage: "https://uni-tuebingen.de/fakultaeten/mathematisch-naturwissenschaftliche-fakultaet/fachbereiche/informatik/lehrstuehle/algorithms-in-bioinformatics/people/daniel-huson/"
    orcid: "https://orcid.org/0000-0002-2961-604X"
companion_papers:
  - key: zeller2020tegula
    type: article
    authors:
      - family-names: Zeller
        given-names: Rüdiger
      - family-names: Friedrichs
        given-names: Olaf Delgado
      - family-names: Huson
        given-names: Daniel H.
    title: "Tegula – exploring a galaxy of two-dimensional periodic tilings"
    year: 2020
    arxiv: "2007.10625"
tags:
  - "Delaney-Dress symbols"
  - "Dress complexity"
  - "hyperbolic tilings"
  - "spherical tilings"
  - "Euclidean tilings"
badges:
  - versioned
  - downloadable2
  - has_code
  - content_documentation
  - completeness_guarantee2
  - provenance
  - collaborative
---

Three databases of periodic tilings of the sphere, the Euclidean plane and the hyperbolic plane,
represented by Delaney-Dress symbols: all periodic tilings with Dress complexity at most 18
(`tilings-1-18.tdb.gz`, 201 MB), and all Euclidean and all spherical tilings with Dress complexity at most
24 (74 MB and 79.5 MB). They were computed with genDSyms from the julia-dsymbols package. The project
states that it computed 2.4 billion tilings in total, a file too large to put online.

The databases are released on GitHub as `data-v1`, independently of program releases, and can also be
downloaded from within Tegula, an open-source Java program for displaying and exploring the tilings. The
mathematics, algorithms and software are described in Zeller, Delgado-Friedrichs and Huson, "Tegula -
exploring a galaxy of two-dimensional periodic tilings", Computer Aided Geometric Design 90 (2021).
