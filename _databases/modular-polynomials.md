---
id: modular-polynomials
location: "https://math.mit.edu/~drew/ClassicalModPolys.html"
title: Classical modular polynomials
area:
  - number theory
msc:
  - "11G15"
  - "11F03"
  - "11Y16"
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 490
date_added: 2026-07-14
last_checked: 2026-12-18
short_description: Classical modular polynomials for the modular curves X_0(N), for all levels N <= 400 and all prime levels N <= 1000.
related:
  - id: sutherland-data-pages
    relation: part of
authors:
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
companion_papers:
  - key: broker2010modular
    type: article
    authors:
      - family-names: Bröker
        given-names: Reinier
      - family-names: Lauter
        given-names: Kristin
      - family-names: Sutherland
        given-names: Andrew V.
    title: "Modular polynomials via isogeny volcanoes"
    year: 2012
    journal: "Mathematics of Computation"
    volume: 81
    issue: 278
    start: 1201
    end: 1231
    doi: "10.1090/S0025-5718-2011-02508-1"
    arxiv: "1001.0402"
  - key: bruinier2013class
    type: article
    authors:
      - family-names: Bruinier
        given-names: Jan Hendrik
      - family-names: Ono
        given-names: Ken
      - family-names: Sutherland
        given-names: Andrew V.
    title: "Class polynomials for nonholomorphic modular functions"
    year: 2016
    journal: "Journal of Number Theory"
    volume: 161
    start: 204
    end: 229
    doi: "10.1016/j.jnt.2015.07.002"
    arxiv: "1301.5672"
tags:
  - elliptic curves
  - isogenies
  - "X_0(N)"
  - "j-invariant"
  - "Phi_N"
  - "isogeny volcanoes"
completeness: "Covers Phi_N for all levels N<=400 and all prime levels N<=1000; no larger composite levels are included."
badges:
- has_labels
- downloadable2
- content_documentation2
- schema2
- completeness_guarantee
- provenance2
badge_evidence:
  has_labels: "Each polynomial is identified by its level N, in its name Phi_N and file name phi_j_N.txt. https://math.mit.edu/~drew/ClassicalModPolys.html"
  downloadable: "Each level is a separate plain-text file, with a tarball for N<=300; all listed levels can be downloaded. https://math.mit.edu/~drew/ClassicalModPolys.html"
  content_documentation: "Defines Phi_N(X,Y) as the canonical equation of X_0(N) parameterizing cyclic N-isogenies, with an explicit example for N=2. https://math.mit.edu/~drew/ClassicalModPolys.html"
  schema: "Each file has one line '[m,n] coefficient' per nonzero term, listing only m >= n by symmetry; a worked example decodes Phi_2. https://math.mit.edu/~drew/ClassicalModPolys.html"
  completeness_guarantee: "Lists Phi_N for all levels N up to 400 and prime levels N up to 1000. https://math.mit.edu/~drew/ClassicalModPolys.html"
  provenance: "Prime levels computed via isogeny volcanoes (arXiv:1001.0402), composite levels via Algorithm 1.1 of arXiv:1301.5672. https://math.mit.edu/~drew/ClassicalModPolys.html"
---

Coefficient files for the classical modular polynomials Phi_N(X,Y), canonical equations for the modular curves X_0(N) that parameterize pairs of elliptic curves related by a cyclic N-isogeny. Polynomials are provided for all levels N <= 400 and all prime levels N <= 1000 (490 in total), computed with the isogeny-volcano and CRT algorithms of the two cited papers. Each file lists the nonzero coefficients of Phi_N, one per line, up to the X-Y symmetry.
