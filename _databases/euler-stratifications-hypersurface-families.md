---
id: euler-stratifications-hypersurface-families
location: "https://mathrepo.mis.mpg.de/EulerStratifications/index.html"
title: "Euler stratifications of hypersurface families"
area:
  - algebraic geometry
  - mathematical physics
msc:
  - "32S60"
  - "14M25"
  - "14J70"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - OSCAR
  - Julia
format:
  - plain text
  - JSON
license: CC-BY-4.0
num_objects: 182
num_datasets: 2
code_location: "https://github.com/maximilianwiesmann/EulerStratifications.jl"
start_date: 2024
last_checked: 2026-12-19
completeness: >
  The complete Euler stratification of binary octics in C* (182 strata) and of the GKZ families of five
  toric Fano polytopes, as computed in the paper.
short_description: "Ideals of all strata of the Euler stratification of binary octics, labelled by decorated partitions and loadable into OSCAR, and of the GKZ families of five toric Fano polytopes, with the Julia package that computes them."
contact_email: "wiesmann@pks.mpg.de"
authors:
  - name: Simon Telen
    homepage: "https://simontelen.webnode.page/"
    orcid: "https://orcid.org/0000-0002-3459-5845"
  - name: Maximilian Wiesmann
    homepage: "https://maximilianwiesmann.github.io/"
    orcid: "https://orcid.org/0000-0001-8345-7740"
companion_papers:
  - key: telen2024euler
    type: article
    authors:
      - family-names: Telen
        given-names: Simon
      - family-names: Wiesmann
        given-names: Maximilian
    title: "Euler Stratifications of Hypersurface Families"
    year: 2024
    arxiv: "2407.18176"
tags:
  - "Euler characteristic"
  - "binary octics"
  - "GKZ"
  - "Euler discriminant"
  - "maximum likelihood degree"
  - "master integrals"
  - "very affine varieties"
  - "toric Fano varieties"
badges:
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation2
  - completeness_guarantee
  - provenance2
---

Data for "Euler Stratifications of Hypersurface Families", which stratifies families of projective and very
affine hypersurfaces by topological Euler characteristic, relevant to master integrals in particle physics
and to maximum likelihood degrees in algebraic statistics.

- Binary octics in C*: the ideals of all 182 strata of the complete Euler stratification, each as a `.txt`
  file of generators and a `.json` file that loads into OSCAR (version 0.14) with `Oscar.load`. A stratum is
  labelled by a decorated partition (lambda, m_0, m_inf): a root of multiplicity m_0 at zero, one of
  multiplicity m_inf at infinity, and roots in the torus with multiplicities given by the partition lambda.
- Toric Fano varieties: text files of generators of every ideal in the Euler stratifications of the GKZ
  families of five polytopes (`Fano_3`, `Fano_4a`, `Fano_4b`, `Fano_4c`, `Fano_5a`).

The algorithms are implemented in the Julia package EulerStratifications.jl, and the page shows how to
reproduce each example of the paper. The code on the page is MIT-licensed and all its other content CC BY 4.0; the Julia package itself is GPL-3.0.
