---
id: pdearena
location: "https://pdearena.github.io/pdearena/"
title: "PDEArena"
area:
  - analysis of PDEs
  - numerical analysis
msc:
  - "68T07"
  - "35Q30"
  - "35Q61"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
verification: heuristic
license: MIT
num_datasets: 4
size: 369880000000
code_location: "https://github.com/pdearena/pdearena"
start_date: 2022
date_added: 2026-12-18
last_checked: 2026-12-19
short_description: "Numerically simulated trajectories of the 2D Navier-Stokes, 2D shallow-water and 3D Maxwell equations, released with a framework for training and comparing neural PDE surrogate models."
authors:
  - name: Jayesh K. Gupta
    homepage: "https://rejuvyesh.com/"
    orcid: "https://orcid.org/0000-0002-4742-9942"
  - name: Johannes Brandstetter
companion_papers:
  - key: gupta2022towards
    type: article
    authors:
      - family-names: Gupta
        given-names: Jayesh K.
      - family-names: Brandstetter
        given-names: Johannes
    title: "Towards Multi-spatiotemporal-scale Generalized PDE Modeling"
    year: 2022
    arxiv: "2209.15616"
  - key: brandstetter2022clifford
    type: article
    authors:
      - family-names: Brandstetter
        given-names: Johannes
      - family-names: Berg
        given-names: Rianne
        name-particle: van den
      - family-names: Welling
        given-names: Max
      - family-names: Gupta
        given-names: Jayesh K.
    title: "Clifford Neural Layers for PDE Modeling"
    year: 2022
    arxiv: "2209.04934"
citation:
  - key: gupta2022towards
    type: article
    authors:
      - family-names: Gupta
        given-names: Jayesh K.
      - family-names: Brandstetter
        given-names: Johannes
    title: Towards Multi-spatiotemporal-scale Generalized PDE Modeling
    year: 2022
    arxiv: "2209.15616"
  - key: brandstetter2022clifford
    type: article
    authors:
      - family-names: Brandstetter
        given-names: Johannes
      - family-names: Berg
        given-names: Rianne
        name-particle: van den
      - family-names: Welling
        given-names: Max
      - family-names: Gupta
        given-names: Jayesh K.
    title: Clifford Neural Layers for PDE Modeling
    year: 2022
    arxiv: "2209.04934"
references:
  - url: "https://huggingface.co/pdearena"
tags:
  - "scientific machine learning"
  - "benchmark"
  - "Navier-Stokes equations"
  - "shallow water equations"
  - "Maxwell's equations"
  - "neural PDE surrogates"
badges:
  - citable
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - provenance2
  - collaborative
badge_evidence:
  citable: "README and documentation home page ask users to cite arXiv:2209.15616 (Navier-Stokes, shallow water) and arXiv:2209.04934 (Maxwell)"
---

PDEArena is a framework and benchmark for learning surrogate models of PDEs, accompanying Gupta and
Brandstetter, "Towards multi-spatiotemporal-scale generalized PDE modeling" (2022). Its datasets are
numerical solutions of PDEs, split into training, validation and test trajectories, and hosted on Hugging
Face under the MIT license (about 370 GB in all):

- 2D Navier-Stokes (a buoyancy-driven smoke setup), generated with PhiFlow; the generation script produces
  5.2k training, 1.3k validation and 1.3k test trajectories;
- 2D Navier-Stokes conditioned on parameters, 6656, 1664 and 1664 trajectories;
- 2D shallow-water equations, generated with SpeedyWeather.jl, 5.6k, 1.4k and 1.4k trajectories;
- 3D Maxwell equations, generated with a 3D FDTD simulator, 6.4k, 1.6k and 1.6k trajectories.

The documentation also lists a 1D Kuramoto-Sivashinsky dataset, but its Hugging Face repository was not
publicly reachable on the date checked. The GitHub repository holds the data-generation code with the seeds
used, the training code, a model zoo comparing neural architectures, and a script to download the PDEBench
data for use in the same framework.
