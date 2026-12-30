---
id: laplacian-eigenvalues-polygons-dihedral-shapes-1000
location: "https://arxiv.org/abs/2210.13229"
title: "Laplacian eigenvalues of polygons and dihedral shapes to high precision"
area:
  - spectral theory
  - numerical analysis
msc:
  - "65N25"
  - "35P20"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: heuristic
license: other
license_note: "arXiv non-exclusive distribution license; no reuse terms beyond that are stated."
size: 2716171
last_checked: 2026-12-19
version_date: 2022-10-24
completeness: >
  Lowest Dirichlet eigenvalue of the 649 regular n-gons with 12 <= n <= 660 (estimated 801 to 1051 correct digits);
  lowest nonzero Neumann eigenvalue among fully dihedrally symmetric eigenfunctions (not the first positive
  Neumann eigenvalue of the polygon) of the 456 regular n-gons with 10 <= n <= 465 (estimated 671 to 808 digits); regular star polygons {n,2} with 12 <= n <= 263 to almost 300 digits
  and {n,q} with 3 <= q <= 8 to about 100 digits; smooth star shapes and hypocycloids. All shapes are normalised
  to area pi.
short_description: "Ancillary files of arXiv:2210.13229 with lowest Laplacian eigenvalues, among eigenfunctions with the full dihedral symmetry, of regular polygons, star polygons, smooth star shapes and hypocycloids to hundreds of digits, and fitted 1/n expansion coefficients."
authors:
  - name: David Berghaus
    orcid: "https://orcid.org/0000-0002-0740-154X"
  - name: Robert Stephen Jones
  - name: Hartmut Monien
    orcid: "https://orcid.org/0000-0002-2046-4641"
  - name: Danylo Radchenko
    homepage: "http://danrad.net"
    orcid: "https://orcid.org/0000-0003-1457-6214"
companion_papers:
  - key: berghaus2024laplacian
    type: article
    authors:
      - family-names: Berghaus
        given-names: David
      - family-names: Jones
        given-names: Robert Stephen
      - family-names: Monien
        given-names: Hartmut
      - family-names: Radchenko
        given-names: Danylo
    title: "Computation of Laplacian eigenvalues of two-dimensional shapes with dihedral symmetry"
    year: 2024
    journal: "Advances in Computational Mathematics"
    volume: 50
    issue: 3
    start: 38
    doi: "10.1007/s10444-024-10138-3"
    arxiv: "2210.13229"
references:
  - doi: 10.1007/s10444-024-10138-3
citation:
  - key: berghaus2024laplacian
    type: article
    authors:
      - family-names: Berghaus
        given-names: David
      - family-names: Jones
        given-names: Robert Stephen
      - family-names: Monien
        given-names: Hartmut
      - family-names: Radchenko
        given-names: Danylo
    title: "Computation of Laplacian eigenvalues of two-dimensional shapes with dihedral symmetry"
    journal: Advances in Computational Mathematics
    volume: 50
    issue: 3
    start: 38
    year: 2024
    doi: 10.1007/s10444-024-10138-3
    arxiv: "2210.13229"
tags:
  - "Dirichlet eigenvalue"
  - "Neumann eigenvalue"
  - "star polygons"
  - "hypocycloids"
  - "method of particular solutions"
  - "regular n-gons"
badges:
  - citable
  - versioned
  - downloadable2
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance2
  - data_validation
  - archived2
badge_evidence:
  citable: "The data are ancillary files of arXiv:2210.13229, whose page gives the citation of the paper (published in Adv. Comput. Math. 2024)."
---

The 21 ancillary text files of the paper "Computation of Laplacian eigenvalues of two-dimensional shapes with
dihedral symmetry" give the lowest Laplacian eigenvalues of planar shapes with n-fold dihedral symmetry, restricted to
eigenfunctions that have the full dihedral symmetry, computed with
the method of particular solutions and domain decomposition in arbitrary-precision arithmetic (Julia, Arb):

- regular polygons with Dirichlet boundary condition: 649 polygons (n = 12 to 660), mostly to at least 980 digits by
  the file's own estimates (21 fall below, down to 801), with the coefficients of the 1/n expansion;
- regular polygons with Neumann boundary condition: the lowest nonzero eigenvalue in the fully symmetric
  sector (its limit for the disk is j_{1,1}^2, about 14.68), for 456 polygons (n = 10 to 465), with estimated precision from 671 to
  808 digits, with expansion coefficients;
- regular star polygons {n,q} for q = 2, ..., 8 (expansion coefficients for q = 2, 3, 4);
- smooth star shapes (two families) and hypocycloids (four files).

The Dirichlet regular-polygon file has a header line and lists n, the estimated number of correct digits, the size
of the point-matching matrix and the eigenvalue. The paper states that the eigenvalues are not certified and
that the closed forms it derives from them are conjectural beyond order C_14.
