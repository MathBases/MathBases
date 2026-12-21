---
id: encyclopaedia-cubature-formulas
location: "https://nines.cs.kuleuven.be/ecf/"
title: "Encyclopaedia of Cubature Formulas"
area:
  - numerical analysis
  - classical analysis and ODEs
msc:
  - "65D32"
  - "41A55"
kind: dataset
compiled_by: curated
license: "none"
start_date: 1998
last_checked: 2026-12-19
completeness: >
  Aims to list all known cubature rules for the hypercube, the hypersphere (ball), the simplex,
  and the whole space with weights exp(-r) and exp(-r^2), in dimensions 2-4 (2-5 for exp(-r^2))
  and in general dimension. Rules of degree 2m-1 with more than m^n points are excluded unless
  they have special properties; non-western literature is mostly not covered.
short_description: "Tables of known cubature rules for the cube, ball, simplex and whole space with Gaussian-type weights, with references and (on request) points and weights."
contact_email: "Ronald.Cools@kuleuven.be"
authors:
  - name: Ronald Cools
    homepage: "https://people.cs.kuleuven.be/~ronald.cools/"
    orcid: "https://orcid.org/0000-0002-5567-5836"
companion_papers:
  - key: cools2003encyclopaedia
    type: article
    authors:
      - family-names: Cools
        given-names: Ronald
    title: "An encyclopaedia of cubature formulas"
    year: 2003
    journal: "Journal of Complexity"
    volume: 19
    issue: 3
    start: 445
    end: 453
    doi: "10.1016/S0885-064X(03)00011-6"
references:
  - doi: 10.1016/S0377-0427(99)00229-0
  - doi: 10.1016/0377-0427(93)90027-9
citation:
  - key: cools2003encyclopaedia
    type: article
    authors:
      - family-names: Cools
        given-names: Ronald
    title: "An encyclopaedia of cubature formulas"
    journal: Journal of Complexity
    volume: 19
    issue: 3
    start: 445
    end: 453
    year: 2003
    doi: 10.1016/S0885-064X(03)00011-6
  - key: cools1999monomial
    type: article
    authors:
      - family-names: Cools
        given-names: Ronald
    title: "Monomial cubature rules since “Stroud”: a compilation, part 2"
    journal: Journal of Computational and Applied Mathematics
    volume: 112
    issue: 1-2
    start: 21
    end: 27
    year: 1999
    doi: 10.1016/S0377-0427(99)00229-0
  - key: cools1993monomial
    type: article
    authors:
      - family-names: Cools
        given-names: Ronald
      - family-names: Rabinowitz
        given-names: Philip
    title: "Monomial cubature rules since “Stroud”: a compilation"
    journal: Journal of Computational and Applied Mathematics
    volume: 48
    issue: 3
    start: 309
    end: 326
    year: 1993
    doi: 10.1016/0377-0427(93)90027-9
tags:
  - "numerical integration"
  - "quadrature"
  - "multivariate integration"
  - "hypercube"
  - "simplex"
  - "hypersphere"
badges:
  - citable
  - content_documentation2
  - completeness_guarantee
  - provenance2
badge_evidence:
  citable: "Home page: 'When material presented here is used, please refer to the following published articles' (Cools 2003; Cools 1999; Cools and Rabinowitz 1993)"
---

The Encyclopaedia of Cubature Formulas, maintained at the Department of Computer Science of KU Leuven, continues Stroud's 1971 book and the Cools-Rabinowitz compilations of monomial cubature rules. It covers rules for four kinds of region: the hypercube, the hypersphere (ball) and the simplex with weight 1, and the whole space with weights exp(-r) and exp(-r^2).

There is a table for each region in dimensions 2, 3 and 4 (up to 5 for exp(-r^2)) and one for general dimension, usually with a separate table of fully or partially embedded sequences. For each rule the tables give the degree, the number of points, a quality code of one or two letters (the first says whether the weights are all positive, all equal, or include negative values) and the literature references. Pages on the regions, the selection criteria and the table format explain the conventions. The actual points and weights are password-protected; researchers can ask the maintainer for access.
