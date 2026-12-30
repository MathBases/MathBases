---
id: magic-point-shop-qmc-generators
location: "https://people.cs.kuleuven.be/~dirk.nuyens/qmc-generators/"
title: "Magic Point Shop: QMC point generators and generating vectors"
area:
  - numerical analysis
msc:
  - "65D30"
  - "65C05"
  - "11K38"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - MATLAB
  - Python
format:
  - plain text
license: "none"
code_location: "https://people.cs.kuleuven.be/~dirk.nuyens/fast-cbc/"
version: "2017-12-14"
version_date: 2017-12-14
last_checked: 2026-12-19
short_description: "Generating vectors and matrices for rank-1 lattice rules and sequences and for (higher-order) digital nets and sequences in base 2, with point generators in MATLAB, C++ and Python."
authors:
  - name: Dirk Nuyens
    homepage: "https://people.cs.kuleuven.be/~dirk.nuyens/"
    orcid: "https://orcid.org/0000-0002-4555-2314"
companion_papers:
  - key: kuo2016application
    type: article
    authors:
      - family-names: Kuo
        given-names: Frances Y.
      - family-names: Nuyens
        given-names: Dirk
    title: "Application of quasi-Monte Carlo methods to elliptic PDEs with random diffusion coefficients: a survey of analysis and implementation"
    year: 2016
    journal: "Foundations of Computational Mathematics"
    volume: 16
    issue: 6
    start: 1631
    end: 1696
    doi: "10.1007/s10208-016-9329-5"
    arxiv: "1606.06613"
citation:
  - key: kuo2016application
    type: article
    authors:
      - family-names: Kuo
        given-names: Frances Y.
      - family-names: Nuyens
        given-names: Dirk
    title: "Application of quasi-Monte Carlo methods to elliptic PDEs with random diffusion coefficients: a survey of analysis and implementation"
    journal: Foundations of Computational Mathematics
    volume: 16
    issue: 6
    start: 1631
    end: 1696
    year: 2016
    doi: 10.1007/s10208-016-9329-5
    arxiv: "1606.06613"
tags:
  - "quasi-Monte Carlo"
  - "lattice rules"
  - "lattice sequences"
  - "digital nets"
  - "higher order nets"
  - "Sobol sequence"
  - "Niederreiter-Xing"
  - "component-by-component"
badges:
  - citable
  - versioned
  - downloadable
  - has_code
  - content_documentation
  - provenance
  - collaborative
---

The "Magic Point Shop" offers point generators and generating vectors for quasi-Monte Carlo integration, in two families: rank-1 lattice rules and lattice sequences in base 2, and digital nets and sequences in base 2, both including higher-order versions (generalized nets).

The lattice generating vectors are text files (for example a 250-dimensional base-2 vector for up to 2^20 points from Cools, Kuo and Nuyens, 2006), all produced by the author's fast component-by-component constructions. Generating matrices for the Sobol' sequence (taken from Kuo's site) and the Niederreiter-Xing sequence (converted from Pirsic's site) are offered as separate downloads, including higher-order versions. The generators are in MATLAB/Octave, C++ and Python; the whole package is downloadable as a dated tarball (current version 14 December 2017). The page also points to a Bitbucket git repository, which no longer resolves; the component-by-component construction scripts have their own page. The page asks users to cite Kuo and Nuyens (2016), the survey from the QMC4PDE project.
