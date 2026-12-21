---
id: paffenholz-polytope-data
location: "https://www2.mathematik.tu-darmstadt.de/~paffenholz/data/"
title: "Andreas Paffenholz's polytope data"
area:
  - combinatorics
  - algebraic geometry
msc:
  - "52B20"
  - "14M25"
  - "52B05"
kind: collection
compiled_by:
  - computed
  - curated
access:
  - download
software:
  - polymake
format:
  - plain text
license: "none"
accessible: false
mirrors:
  - "https://web.archive.org/web/20221006111550/https://www2.mathematik.tu-darmstadt.de/~paffenholz/data/"
  - "https://polymake.org/polytopes/paffenholz/www/fano.html"
date_added: 2026-12-18
last_checked: 2026-12-18
completeness: "All smooth reflexive lattice polytopes of dimension 3 to 9 up to lattice equivalence; all combinatorial types of faces of Birkhoff polytopes up to dimension 8."
short_description: "Andreas Paffenholz's pages of polytope collections in polymake format, including all smooth reflexive polytopes in dimensions 3 to 9, Birkhoff polytope faces and permutation polytopes; an antecedent of polyDB."
authors:
  - name: Andreas Paffenholz
    homepage: "https://www.mathematik.tu-darmstadt.de/~paffenholz"
    orcid: "https://orcid.org/0000-0001-9718-523X"
related:
  - id: polydb
    relation: feeds
companion_papers:
  - key: baumeister2007permutation
    type: article
    authors:
      - family-names: Baumeister
        given-names: Barbara
      - family-names: Haase
        given-names: Christian
      - family-names: Nill
        given-names: Benjamin
      - family-names: Paffenholz
        given-names: Andreas
    title: "On permutation polytopes"
    year: 2007
    arxiv: "0709.1615"
references:
  - arxiv: "0704.0049"
  - arxiv: "1405.1687"
  - arxiv: "0905.2054"
  - arxiv: "1105.2415"
tags:
  - "smooth reflexive polytopes"
  - "Fano polytopes"
  - "lattice polytopes"
  - "Birkhoff polytope"
  - "permutation polytopes"
  - "2-simple 2-simplicial polytopes"
  - "toric varieties"
badges:
  - downloadable
  - content_documentation
  - provenance
---

Andreas Paffenholz's data page collected polytopes he produced or used in his work, most of them in polymake
format. It links to these pages:

- smooth reflexive lattice polytopes (duals of smooth Fano polytopes) in dimensions 3 to 9, computed with a
  polymake reimplementation of Øbro's classification algorithm: 18, 124, 866, 7622, 72256, 749892 and
  8229721 polytopes, with tarballs of vertex lists up to dimension 8 and facet lists in plain text in
  dimension 9;
- regular unimodular triangulations of these polytopes, from the survey of Haase, Paffenholz, Piechnik and
  Santos, with the status of the check in each dimension and files of the polytopes not yet handled;
- combinatorial types of faces of Birkhoff polytopes up to dimension 8, split into product and non-product
  types, each given as a graph and an incidence matrix;
- permutation polytopes and their faces, with GAP code for the groups (joint work with Barbara Baumeister);
- examples bearing on the projective normality of smooth polytopes, polyhedral adjunction, symmetric
  Kähler-Einstein manifolds and the star Ewald conjecture;
- 2-simple 2-simplicial 4-polytopes compiled for his PhD thesis, and regular and semiregular 3-polytopes.

The index page on the TU Darmstadt server now returns an error and survives in the Wayback Machine; the
individual pages, and the smooth reflexive tarballs, are still served from polymake.org. The smooth
reflexive polytopes and the Birkhoff faces now also appear as collections in polyDB.
