---
id: dysts-database-chaotic-dynamical-systems
location: "https://github.com/GilpinLab/dysts"
title: "dysts: a database of chaotic dynamical systems"
area:
  - dynamical systems
msc:
  - "37D45"
  - "37M10"
  - "37M25"
kind: dataset
compiled_by: curated
access:
  - download
  - API
software:
  - Python
format:
  - JSON
  - Python
  - CSV
verification: heuristic
license: Apache-2.0
num_objects: 222
code_location: "https://github.com/GilpinLab/dysts"
start_date: 2020
mirrors:
  - "https://huggingface.co/datasets/williamgilpin/dysts"
related:
  - id: sprott-common-chaotic-systems
    relation: overlaps
version: "1.0"
version_date: 2026-11-09
changelog: "https://github.com/GilpinLab/dysts/releases"
authors:
  - name: William Gilpin
    homepage: "https://www.wgilpin.com/"
    orcid: "https://orcid.org/0000-0001-8666-6951"
companion_papers:
  - key: gilpin2021chaos
    type: conference-paper
    authors:
      - family-names: Gilpin
        given-names: William
    title: "Chaos as an interpretable benchmark for forecasting and data-driven modelling"
    year: 2021
    collection-title: "Advances in Neural Information Processing Systems (NeurIPS)"
    arxiv: "2110.05266"
  - key: gilpin2023modelb
    type: article
    authors:
      - family-names: Gilpin
        given-names: William
    title: "Model scale versus domain knowledge in statistical forecasting of chaotic systems"
    year: 2023
    arxiv: "2303.08011"
last_checked: 2026-12-19
short_description: "Python implementations and JSON metadata for 222 named continuous-time chaotic systems and a set of discrete maps, with precomputed trajectories."
citation:
  - key: gilpin2021chaos
    type: conference-paper
    authors:
      - family-names: Gilpin
        given-names: William
    title: "Chaos as an interpretable benchmark for forecasting and data-driven modelling"
    collection-title: Advances in Neural Information Processing Systems (NeurIPS)
    year: 2021
    arxiv: "2110.05266"
  - key: gilpin2023model
    type: article
    authors:
      - family-names: Gilpin
        given-names: William
    title: "Model scale versus domain knowledge in statistical forecasting of chaotic systems"
    journal: Physical Review Research
    volume: 5
    issue: 4
    start: "043252"
    year: 2023
    doi: 10.1103/PhysRevResearch.5.043252
tags:
  - "strange attractors"
  - "chaos"
  - "Lyapunov exponents"
  - "time series"
  - "forecasting"
  - "benchmark"
  - "Kaplan-Yorke dimension"
  - "correlation dimension"
badges:
  - citable
  - versioned
  - downloadable2
  - has_api
  - has_license2
  - has_code2
  - content_documentation
  - schema
  - provenance2
  - collaborative2
badge_evidence:
  citable: "README 'Reference' section asks users to cite the NeurIPS 2021 and Physical Review Research 2023 papers"
---

A Python package and database of named chaotic dynamical systems taken from the published
literature. There are 222 continuous-time systems (201 of them with an analytic Jacobian) and a
separate module of discrete maps.

For each system the JSON database records the default parameters and initial conditions, the
integration step `dt`, the dominant period, a description, the citation and DOI of the source,
and estimated invariants such as the Lyapunov spectrum, Kaplan-Yorke and correlation dimensions,
entropies, mean and standard deviation. The README explains how `dt`, `period` and the stored
Lyapunov spectra were computed. Precomputed time series (135 systems at three granularities) are
on Hugging Face under CC-BY-4.0, and benchmark results are in the companion repository
`dysts_data`.

The README states that the collection contains all systems from the lists of Jürgen Meier and
J. C. Sprott.
