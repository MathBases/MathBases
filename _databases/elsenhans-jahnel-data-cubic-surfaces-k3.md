---
id: elsenhans-jahnel-data-cubic-surfaces-k3
location: "https://wwwuser.gwdguser.de/~jjahnel/linkstopapers.html"
title: "Elsenhans-Jahnel data on cubic surfaces, K3 surfaces and sums of three cubes"
area:
  - algebraic geometry
  - number theory
msc:
  - "14J26"
  - "14J28"
  - "11D25"
kind: collection
compiled_by: computed
access:
  - download
format:
  - plain text
  - Magma
license: "none"
mirrors:
  - "http://web.archive.org/web/20221006043506/http://www.uni-math.gwdg.de/jahnel/linkstopapers.html"
last_checked: 2026-12-19
completeness: >
  Sums of three cubes: the 14288 essentially different integer vectors (a,b,c) found in 2006/07 with
  0 < a^3+b^3+c^3 < 1000, excluding values that are a cube or twice a cube; 14 values below 1000
  remained open at the time. Cubic surfaces: one explicit example over Q for each of the 350
  conjugacy classes of subgroups of W(E6).
short_description: "Data files and Magma code from Jörg Jahnel's research page: cubic surfaces over Q for every subgroup of W(E6), raw data from K3 and Brauer-Manin experiments, and 14288 sums of three cubes below 1000."
authors:
  - name: Andreas-Stephan Elsenhans
    homepage: "https://www.mathematik.uni-wuerzburg.de/en/computeralgebra/team/elsenhans-stephan-prof-dr/"
  - name: Jörg Jahnel
    homepage: "https://wwwuser.gwdguser.de/~jjahnel/indexe.html"
companion_papers:
  - key: elsenhans2008sums
    type: article
    authors:
      - family-names: Elsenhans
        given-names: Andreas-Stephan
      - family-names: Jahnel
        given-names: Jörg
    title: "New sums of three cubes"
    year: 2008
    journal: "Mathematics of Computation"
    volume: 78
    issue: 266
    start: 1227
    end: 1230
    doi: "10.1090/S0025-5718-08-02168-6"
  - key: elsenhans2012moduli
    type: article
    authors:
      - family-names: Elsenhans
        given-names: Andreas-Stephan
      - family-names: Jahnel
        given-names: Jörg
    title: "Moduli spaces and the inverse Galois problem for cubic surfaces"
    year: 2012
    arxiv: "1209.5591"
tags:
  - "27 lines"
  - "Weyl group W(E6)"
  - "inverse Galois problem"
  - "Brauer-Manin obstruction"
  - "Hasse principle"
  - "Kummer surfaces"
  - "Frobenius trace distributions"
  - "del Pezzo surfaces"
badges:
  - downloadable
  - has_code
  - content_documentation
  - provenance
---

The research page (in German) of Jörg Jahnel at Göttingen, which offered data files and Magma code alongside
the papers of Andreas-Stephan Elsenhans and Jahnel. The page has moved from the old Göttingen mathematics
server to the GWDG user server; an archived copy of the old address is listed under mirrors.

- Cubic surfaces: explicit cubic surfaces over Q realising each of the 350 conjugacy classes of subgroups of
  W(E6) as the Galois group acting on the 27 lines, split into lists by what the subgroup stabilises (a six, a
  double-six, a pair of Steiner trihedra, a line, the rest), with Magma examples for the construction and for a
  Brauer-Manin computation.
- Sums of three cubes: the list `threecubes_20070419` of 14288 essentially different solutions of
  a^3+b^3+c^3 = n with 0 < n < 1000, found with a version of Elkies' method, and its source code.
- Raw data and full-resolution histograms from experiments on K3 surfaces (Frobenius trace distributions,
  Kummer surfaces, the transcendental Brauer-Manin obstruction), and Magma code for the Hasse principle for
  lines on del Pezzo surfaces and for 2-adic point counting on K3 surfaces.
