---
id: tropical-grassmannian-tgr
location: "https://agag-jboehm.math.rptu.de/~boehm/singulargpispace/tropical/TGR38.htm"
title: "Tropical Grassmannian TGr(3,8) data (Singular/GPI-Space)"
area:
  - algebraic geometry
  - combinatorics
msc:
  - "14T15"
  - "14M15"
  - "68W10"
compiled_by: computed
access:
  - download
license: "none"
last_checked: 2026-12-19
short_description: "The tropical Grassmannian TGr(3,8), its 14763 Gröbner cone representatives up to S8-symmetry and its positive part, computed with the massively parallel Singular/GPI-Space framework."
authors:
  - name: Janko Böhm
    homepage: "https://agag-jboehm.math.rptu.de/~boehm/"
    orcid: "https://orcid.org/0000-0003-1702-5864"
companion_papers:
  - key: bendle2020parallel
    type: article
    authors:
      - family-names: Bendle
        given-names: Dominik
      - family-names: Boehm
        given-names: Janko
      - family-names: Ren
        given-names: Yue
      - family-names: Schröter
        given-names: Benjamin
    title: "Parallel Computation of tropical varieties, their positive part, and tropical Grassmannians"
    year: 2020
    arxiv: "2003.13752"
tags:
  - "Dressian"
  - "positive tropical Grassmannian"
  - "Gröbner fan"
  - "Plücker ideal"
  - "tropicalization"
  - "polyhedral fans"
---

A data page of the Singular/GPI-Space project in Kaiserslautern for the tropical Grassmannian TGr(3,8). The project
site describes a framework combining Singular with the GPI-Space workflow manager, with applications including the
computation of tropicalizations with finite symmetries. The associated paper (Bendle, Böhm, Ren, Schröter,
arXiv:2003.13752) computes TGr_0(3,8), compares it with the 15-dimensional skeleton of the Dressian Dr(3,8), and
determines the maximal cones of the positive tropical Grassmannian TGr^+(3,8).

The page gives the raw Singular output (about 100 MB compressed, 7 GB uncompressed), one file for each of the
14763 Gröbner cone representatives under the S8-symmetry, each with a standard basis of the initial ideal and
the inequalities and equations of its cone; human-readable text versions of the ideals and cones; polymake
files for the symmetry group, rays and cones in both the Gröbner and Plücker structures and for the positive
part; and the Singular and polymake scripts that assemble and compare them. The page moved with the
department from uni-kl.de to rptu.de; the old address returns 404.
