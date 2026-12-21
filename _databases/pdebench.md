---
id: pdebench
location: "https://darus.uni-stuttgart.de/dataset.xhtml?persistentId=doi:10.18419/darus-2986"
title: PDEBench
area:
  - analysis of PDEs
  - numerical analysis
msc:
  - "68T07"
  - "35Q68"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - HDF5
software:
  - Python
verification: heuristic
license: CC-BY-4.0
size: 3902903970421
code_location: "https://github.com/pdebench/PDEBench"
doi: 10.18419/darus-2986
version: "8.0"
version_date: 2024-02-13
start_date: 2022
last_checked: 2026-12-19
short_description: "Benchmark datasets of numerically simulated solutions of time-dependent PDEs for scientific machine learning."
authors:
  - name: Makoto Takamoto
    orcid: "https://orcid.org/0000-0001-7192-1956"
  - name: Timothy Praditia
    orcid: "https://orcid.org/0000-0003-3619-9122"
  - name: Raphael Leiteritz
    orcid: "https://orcid.org/0000-0001-8070-2384"
  - name: Dan MacKinlay
    orcid: "https://orcid.org/0000-0001-6077-2684"
    homepage: "https://danmackinlay.name/"
  - name: Francesco Alesiani
    orcid: "https://orcid.org/0000-0003-4413-7247"
  - name: Dirk Pflüger
    orcid: "https://orcid.org/0000-0002-4360-0212"
    homepage: "https://www.ipvs.uni-stuttgart.de/institute/team/Pflueger-00001/"
  - name: Mathias Niepert
    orcid: "https://orcid.org/0000-0002-8401-3751"
    homepage: "https://www.ipvs.uni-stuttgart.de/institute/team/Niepert/"
companion_papers:
  - key: takamoto2022pdebench
    type: conference-paper
    authors:
      - family-names: Takamoto
        given-names: Makoto
      - family-names: Praditia
        given-names: Timothy
      - family-names: Leiteritz
        given-names: Raphael
      - family-names: MacKinlay
        given-names: Dan
      - family-names: Alesiani
        given-names: Francesco
      - family-names: Pflüger
        given-names: Dirk
      - family-names: Niepert
        given-names: Mathias
    title: "PDEBench: An Extensive Benchmark for Scientific Machine Learning"
    year: 2022
    collection-title: "36th Conference on Neural Information Processing Systems (NeurIPS 2022) Track on Datasets and Benchmarks"
    arxiv: "2210.07182"
citation:
  - key: takamoto2022pdebench
    type: conference-paper
    authors:
      - family-names: Takamoto
        given-names: Makoto
      - family-names: Praditia
        given-names: Timothy
      - family-names: Leiteritz
        given-names: Raphael
      - family-names: MacKinlay
        given-names: Dan
      - family-names: Alesiani
        given-names: Francesco
      - family-names: Pflüger
        given-names: Dirk
      - family-names: Niepert
        given-names: Mathias
    title: "PDEBench: An Extensive Benchmark for Scientific Machine Learning"
    collection-title: 36th Conference on Neural Information Processing Systems (NeurIPS 2022) Track on Datasets and Benchmarks
    year: 2022
    arxiv: "2210.07182"
  - key: takamoto2022pdebenchdata
    type: data
    authors:
      - family-names: Takamoto
        given-names: Makoto
      - family-names: Praditia
        given-names: Timothy
      - family-names: Leiteritz
        given-names: Raphael
      - family-names: MacKinlay
        given-names: Dan
      - family-names: Alesiani
        given-names: Francesco
      - family-names: Pflüger
        given-names: Dirk
      - family-names: Niepert
        given-names: Mathias
    title: PDEBench Datasets
    publisher: DaRUS
    year: 2022
    doi: 10.18419/darus-2986
tags:
  - "scientific machine learning"
  - "physics-informed machine learning"
  - "benchmark"
  - "Navier-Stokes equations"
  - "Burgers' equation"
  - "Darcy flow"
  - "shallow water equations"
  - "diffusion-reaction"
badges:
  - citable2
  - versioned
  - downloadable3
  - has_license3
  - has_code2
  - reproducible
  - content_documentation2
  - schema
  - provenance2
  - archived2
  - collaborative
---

PDEBench is a benchmark for scientific machine learning made of numerically simulated solutions of
PDEs: 1D advection, 1D Burgers, 1D and 2D diffusion-reaction, 1D diffusion-sorption, 1D, 2D and 3D
compressible Navier-Stokes, 2D incompressible Navier-Stokes (about 70% of the deposit by size), 2D Darcy flow and the 2D shallow-water equations, over ranges of initial
and boundary conditions and PDE parameters, for forward and inverse problems.

The data is deposited on DaRUS (University of Stuttgart) as 336 files totalling about 3.9 TB,
version 8.0, under CC BY 4.0. Files are in HDF5, mostly with arrays laid out as [batch, time, x1, ...,
xd, variables]; the compressible Navier-Stokes files store each variable (density, pressure, velocity
components) as a separate dataset without a variable axis, and time-invariant arrays omit the time axis. The GitHub repository holds the generation scripts for each equation, download scripts
with a metadata table, and code to train and evaluate baseline models; pretrained models are a
separate DaRUS deposit.
