---
id: hadamard-maximal-determinant-problem
location: "https://maths-people.anu.edu.au/~brent/maxdet/"
title: "The Hadamard maximal determinant problem (Brent, Osborn, Orrick, Zimmermann data)"
area:
  - combinatorics
  - linear algebra
msc:
  - "15B34"
  - "05B20"
  - "62K05"
kind: dataset
compiled_by: computed
access:
  - download
  - PDF
format:
  - plain text
  - PDF
license: "none"
last_checked: 2026-12-18
completeness: >
  For order 19 the three Hadamard classes of maximal-determinant matrices are
  stated to be all of them; for order 37 the maximal determinant is proved but
  only 100 HT-classes of solutions are listed. For orders 26, 27 and 29 the
  files hold all solutions known to the authors for a known or conjectured
  optimal Gram matrix; for order 33 the giant ST-class of Solomon's matrix is
  given only through a generator, and the files list known classes outside it.
short_description: "Maximal-determinant {+1,-1} matrices, Gram matrices and candidate lists for orders 19, 26, 27, 29, 33 and 37, and tables of minors of maxdet matrices, accompanying papers of Brent and coauthors."
authors:
  - name: Richard P. Brent
    homepage: "https://maths-people.anu.edu.au/~brent/"
    orcid: "https://orcid.org/0000-0002-8495-7437"
  - name: Judy-anne Osborn
  - name: W. P. Orrick
    orcid: "https://orcid.org/0009-0005-0540-0630"
  - name: Paul Zimmermann
    orcid: "https://orcid.org/0000-0003-0718-4458"
related:
  - id: hadamard-maximal-determinant-problem-2
    relation: overlaps
companion_papers:
  - key: brent2011maximal
    type: article
    authors:
      - family-names: Brent
        given-names: Richard P.
      - family-names: Orrick
        given-names: William
      - family-names: Osborn
        given-names: Judy-anne
      - family-names: Zimmermann
        given-names: Paul
    title: "Maximal determinants and saturated D-optimal designs of orders 19 and 37"
    year: 2011
    arxiv: "1112.4160"
  - key: brent2011finding
    type: article
    authors:
      - family-names: Brent
        given-names: Richard P.
    title: "Finding D-optimal designs by randomised decomposition and switching"
    year: 2011
    arxiv: "1112.4671"
  - key: brent2012minors
    type: article
    authors:
      - family-names: Brent
        given-names: Richard P.
      - family-names: Osborn
        given-names: Judy-anne H.
    title: "On minors of maximal determinant matrices"
    year: 2012
    arxiv: "1208.3819"
tags:
  - "D-optimal designs"
  - "Gram matrices"
  - "minors"
  - "±1 matrices"
  - "Barba bound"
  - "Ehlich-Wojtas bound"
badges:
  - downloadable
  - has_code
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance2
---

Papers, talks and data on the Hadamard maximal determinant problem: the largest determinant of an n by n matrix with entries +1 and -1 (a saturated D-optimal design). The data pages cover six orders:

- Order 19: the three Hadamard-inequivalent maxdet matrices and the nine candidate Gram matrices tested in the proof.
- Order 26: the optimal Gram matrix, generators of 18 ST-classes and all 9923 known Hadamard classes of solutions.
- Order 27: Tamura's conjectured optimal Gram matrix, generators of 204 ST-classes and 12911 known Hadamard classes.
- Order 29: Solomon's conjectured Gram matrix and 4918 known Hadamard classes.
- Order 33: Solomon's conjectured Gram matrix and matrix, generators of large ST-classes and further lists of HT-classes.
- Order 37: the maxdet matrix of Orrick and Solomon, 100 HT-classes of solutions, and the 807 candidate Gram matrices used in the proof of maximality.

Gram matrices are stored in a compressed text format described on the site, with C programs to convert to and from it. A further section gives minors of maxdet matrices and their frequencies for small orders (PDF and text), for the paper "On minors of maximal determinant matrices".
