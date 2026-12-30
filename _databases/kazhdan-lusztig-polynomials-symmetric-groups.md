---
id: kazhdan-lusztig-polynomials-symmetric-groups
location: "http://www.normalesup.org/~lacabanne/kl/KL_polynomials_symmetric_group.html"
title: "Kazhdan-Lusztig polynomials of symmetric groups (kldata)"
area:
  - representation theory
  - combinatorics
msc:
  - "20C08"
  - "05E10"
  - "20F55"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
license_note: "The data page states no terms; the GitHub repository with the code is under the Unlicense."
code_location: "https://github.com/dtubbenhauer/kldata"
start_date: 2024
mirrors:
  - "https://www.dropbox.com/scl/fo/uwh9nr9fg9sv2egmrph2z/h?rlkey=bmvxgpymlbd3g7p8x2jsm4b2p&e=1&dl=0"
last_checked: 2026-12-19
short_description: "Kazhdan-Lusztig polynomials P_{1,w} of the symmetric groups S_2 to S_11 (39,916,800 polynomials for S_11), with all polynomials of S_7, used for a big-data study of their distributions."
contact_email: "dtubbenhauer@gmail.com"
authors:
  - name: Abel Lacabanne
    homepage: "http://www.normalesup.org/~lacabanne/"
    orcid: "https://orcid.org/0000-0001-8691-3270"
  - name: Daniel Tubbenhauer
    homepage: "https://www.dtubbenhauer.com/"
    orcid: "https://orcid.org/0000-0001-7265-5047"
  - name: Pedro Vaz
    homepage: "https://perso.uclouvain.be/pedro.vaz/"
    orcid: "https://orcid.org/0000-0001-9422-4707"
companion_papers:
  - key: lacabanne2024big
    type: article
    authors:
      - family-names: Lacabanne
        given-names: Abel
      - family-names: Tubbenhauer
        given-names: Daniel
      - family-names: Vaz
        given-names: Pedro
    title: "Big data approach to Kazhdan-Lusztig polynomials"
    year: 2024
    arxiv: "2412.01283"
tags:
  - "Hecke algebras"
  - "Coxeter groups"
  - "permutations"
  - "machine learning"
  - "big data"
  - "KL polynomials"
badges:
  - downloadable2
  - has_code
  - content_documentation2
  - schema
  - provenance
  - collaborative
---

Kazhdan-Lusztig polynomials P_{1,w}(q) of the symmetric groups S_2 to S_11 (Coxeter types A1 to A10),
one folder per group, each listing the permutations w in one-line notation and the coefficient sequences of
their polynomials, starting from the constant coefficient. The data was generated with Greg Warrington's
program. The S_11 computation, with the first permutation fixed to the identity, gives 39,916,800 polynomials
(about 600 MB of text, around 60 days of computation). According to the companion GitHub page, all
25,401,600 polynomials of S_7 (979.1 MB) were also computed, and one polynomial of S_13 is given there
explicitly; the S_10 data can be explored interactively at https://www.dtubbenhauer.com/kldata2.html.

The GitHub page links a Colab notebook that reproduces the plots of the paper "Big data approach to
Kazhdan-Lusztig polynomials" (J. Exp. Math. 2 (2026)), the file of 293,189 random polynomials used for
comparison, links to precomputed KL ball mapper graphs, an AI-generated proof of Conjecture 6.4 reviewed by the
authors, and an erratum section.
