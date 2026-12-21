---
id: nep-pack
location: "https://nep-pack.github.io/NonlinearEigenproblems.jl/"
title: "NEP-PACK: nonlinear eigenvalue problems in Julia"
area:
  - numerical analysis
  - linear algebra
msc:
  - "65H17"
  - "65F15"
kind: tool
compiled_by: curated
software:
  - Julia
license: MIT
code_location: "https://github.com/nep-pack/NonlinearEigenproblems.jl"
related:
  - id: nlevp-collection-nonlinear-eigenvalue-problems
    relation: overlaps
version: "1.1.1"
version_date: 2023-06-29
start_date: 2018
date_added: 2026-12-18
last_checked: 2026-12-19
short_description: "Julia package of solvers for nonlinear eigenvalue problems M(λ)v = 0, with a gallery of benchmark problems from delay equations, discretized PDEs and the NLEVP collection."
authors:
  - name: Elias Jarlebring
    homepage: "https://people.kth.se/~eliasj/"
    orcid: "https://orcid.org/0000-0001-9443-8772"
  - name: Max Bennedich
  - name: Giampaolo Mele
    orcid: "https://orcid.org/0000-0002-6990-445X"
  - name: Emil Ringh
    orcid: "https://orcid.org/0000-0001-6279-6145"
  - name: Parikshit Upadhyaya
companion_papers:
  - key: jarlebring2018neppack
    type: article
    authors:
      - family-names: Jarlebring
        given-names: E.
      - family-names: Bennedich
        given-names: M.
      - family-names: Mele
        given-names: G.
      - family-names: Ringh
        given-names: E.
      - family-names: Upadhyaya
        given-names: P.
    title: "NEP-PACK: A Julia package for nonlinear eigenproblems"
    year: 2018
    arxiv: "1811.09592"
    url: "https://github.com/nep-pack"
tags:
  - "delay eigenvalue problem"
  - "polynomial eigenvalue problem"
citation:
  - key: jarlebring2018neppack
    type: article
    authors:
      - family-names: Jarlebring
        given-names: E.
      - family-names: Bennedich
        given-names: M.
      - family-names: Mele
        given-names: G.
      - family-names: Ringh
        given-names: E.
      - family-names: Upadhyaya
        given-names: P.
    title: "NEP-PACK: A Julia package for nonlinear eigenproblems"
    year: 2018
    arxiv: "1811.09592"
    url: https://github.com/nep-pack
badges:
  - citable
  - versioned
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation2
  - provenance2
  - collaborative
---

NEP-PACK is a Julia package for nonlinear eigenvalue problems: finding λ and v with M(λ)v = 0 for a
matrix-valued function M. Besides Newton-type, Krylov, projection and contour-integral solvers, it has a
gallery of problems, returned as NEP objects by `nep_gallery(name)`, for comparing algorithms on concrete
instances.

The native gallery has 26 named problems, each documented with its parameters, its source paper and in some
cases reference eigenvalues:

- delay eigenvalue problems (random, with double or non-semisimple eigenvalues, a distributed delay, a
  coupled-neuron model, a beam with delayed feedback) and quadratic delay problems;
- random and structured polynomial problems, including a quadratic problem with real eigenvalues and one
  with prescribed eigenvalues;
- problems from discretized PDEs: a Schrödinger equation with sinh, cosh and square-root nonlinearities, a
  boundary-element Helmholtz problem on the Fichera corner and a resonance problem with Dirichlet-to-Neumann
  maps (FEM matrices downloaded separately);
- native implementations of six problems from the NLEVP collection (gun, cd_player, fiber, hadeler,
  pdde_stability, loaded_string).

`GalleryNLEVP` gives access to the whole NLEVP collection through MATLAB, and `GalleryWaveguide` provides
large waveguide eigenvalue problems (the TAUSCH and JARLEBRING benchmarks).
