---
id: maass-forms-data
location: "https://www2.math.uu.se/~ast10761/emaass/emaass.html"
title: "Effective computations with Maass forms: data files (Booker-Strömbergsson-Venkatesh)"
ascii_name: "Effective computations with Maass forms: data files (Booker-Strombergsson-Venkatesh)"
area:
  - number theory
  - spectral theory
msc:
  - "11F72"
  - "11F30"
  - "11Y35"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 23
code_location: "https://www2.math.uu.se/~ast10761/emaass/verify.c"
last_checked: 2026-12-19
short_description: "High-precision Laplace eigenvalues and Fourier coefficients of Maass cusp forms for PSL(2,Z), Gamma_0(5) and Gamma_0(6), and of deformations from Gamma_0(5)."
authors:
  - name: Andrew Booker
    homepage: "https://people.maths.bris.ac.uk/~maarb/"
    orcid: "https://orcid.org/0000-0002-8393-5877"
  - name: Andreas Strömbergsson
    homepage: "https://www2.math.uu.se/~ast10761/"
    orcid: "https://orcid.org/0000-0001-6141-4707"
  - name: Akshay Venkatesh
companion_papers:
  - key: booker2006effective
    type: article
    authors:
      - family-names: Booker
        given-names: A. R.
      - family-names: Strombergsson
        given-names: A.
      - family-names: Venkatesh
        given-names: A.
    title: "Effective computation of Maass cusp forms"
    year: 2006
    journal: "International Mathematics Research Notices"
    doi: "10.1155/IMRN/2006/71281"
references:
  - doi: 10.1090/s0025-5718-05-01746-1
tags:
  - "Laplace eigenvalues"
  - "Fourier coefficients"
  - "cusp forms"
  - "modular group"
  - "congruence subgroups"
  - "Hecke multiplicativity"
  - "Teichmüller space"
badges:
  - downloadable2
  - has_code
  - provenance
  - data_validation
---

Data files accompanying "Effective computation of Maass cusp forms" by Booker, Strömbergsson and Venkatesh.
Each file gives the spectral parameter r and Fourier coefficients of one Maass cusp form:

- the first ten eigenfunctions on PSL(2,Z) (r = 9.5336... to 19.4847...), with 455 coefficients each,
  the first several correct to 1000 decimals and all to at least 900;
- four eigenfunctions on congruence subgroups: Gamma_0(5) with trivial character and with the character
  (5/.) (including a CM form and a double eigenvalue), and Gamma_0(6);
- nine points on three curves of deformations of Maass forms in Teichmüller space starting from Gamma_0(5).

The page states that all printed digits are expected to be correct, rounded from values that passed tests
of Hecke multiplicativity and recomputation with a different parameter Y to at least five more digits; the
empirical test results, the K-Bessel parameters and a certification program (`verify.c`) are linked.
