---
id: mor-wiki
location: "https://modelreduction.org/"
title: "MOR Wiki: Model Order Reduction Wiki"
area:
  - numerical analysis
  - optimization and control
  - dynamical systems
msc:
  - "93B11"
  - "93A15"
  - "93C05"
kind: collection
compiled_by: community
access:
  - download
software:
  - MATLAB
last_checked: 2026-12-17
short_description: "A wiki of model order reduction benchmarks (including the Oberwolfach and SLICOT collections), methods and software."
authors:
  - name: "The MORwiki Community"
    type: "organization"
references:
  - url: "https://zenodo.org/communities/morwiki/"
  - url: "https://modelreduction.org/morwiki/Category:Benchmark"
tags:
  - "MORwiki"
  - "benchmarks"
  - "Oberwolfach benchmark collection"
  - "SLICOT"
  - "parametric model reduction"
  - "balanced truncation"
  - "Krylov subspace methods"
  - "LTI systems"
citation:
  - key: morwiki
    type: website
    authors:
      - name: The MORwiki Community
    title: MORwiki - Model Order Reduction Wiki
    url: https://modelreduction.org
badges:
  - citable
  - downloadable
  - content_documentation2
  - schema
  - provenance2
  - collaborative2
---

MOR Wiki is a MediaWiki site, edited by the MORwiki community, that collects benchmark dynamical systems for model order reduction, together with pages on reduction methods and software. On 2026-12-17 the Benchmark category held 70 pages, with subcategories for parametric, time-varying, first- and second-order, SISO/MIMO and differential-algebraic systems, and for models taken over from the Oberwolfach Model Reduction Benchmark Collection (16 pages) and the SLICOT/NICONET benchmark examples (13 pages).

Each benchmark page gives a benchmark ID (for example `gasSensor_n66917m1q28`), the system class, the numbers of states, inputs, outputs and parameters, the matrix components, a description of the physical origin, and references. Under the submission rules the data files are lists of matrices saved as MATLAB `.mat` files with a fixed naming scheme, and new benchmarks are added through the editors. The Zenodo community MORWIKI holds some of the benchmark data files.
