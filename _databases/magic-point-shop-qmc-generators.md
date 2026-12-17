---
id: magic-point-shop-qmc-generators
location: "https://people.cs.kuleuven.be/~dirk.nuyens/qmc-generators/"
title: "Magic Point Shop: QMC point generators and generating vectors"
area:
  - numerical analysis
kind: dataset
compiled_by: computed
access:
  - download
software:
  - MATLAB
  - Python
format:
  - plain text
code_location: "https://people.cs.kuleuven.be/~dirk.nuyens/fast-cbc/"
last_checked: 2026-12-17
short_description: "Generating vectors and matrices for rank-1 lattice rules and sequences and for (higher-order) digital nets and sequences in base 2, with point generators in MATLAB, C++ and Python."
authors:
  - name: Dirk Nuyens
    homepage: "https://people.cs.kuleuven.be/~dirk.nuyens/"
companion_papers:
  - "1606.06613"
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
