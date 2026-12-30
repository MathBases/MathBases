---
id: quinary-orthogonal-modular-forms-paramodular-forms
location: "https://github.com/assaferan/omf5_data"
title: "omf5_data: paramodular forms from quinary orthogonal modular forms"
area:
  - number theory
  - representation theory
msc:
  - "11F55"
  - "11F46"
  - "11-11"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
format:
  - plain text
  - JSON
  - SageMath
license: "GPL-3.0"
code_location: "https://github.com/assaferan/omf5"
version: "1.0.2"
version_date: 2023-07-02
changelog: "https://github.com/assaferan/omf5_data/releases"
start_date: 2022
last_checked: 2026-12-19
completeness: >
  Hecke matrices, Hecke eigensystems and single rows of Hecke matrices for
  paramodular forms of weight (3,0) and level N < 1000; eigensystems of
  weights (4,0), (3,2) and (4,2) for all levels 2 <= N <= 150.
short_description: "Hecke matrices and eigensystems of orthogonal modular forms on quinary lattices, giving paramodular forms of degree two of level below 1000 in weight (3,0) and up to 150 in three further weights."
authors:
  - name: Eran Assaf
    homepage: "https://assaferan.github.io/"
    orcid: "https://orcid.org/0000-0003-3591-6687"
  - name: Watson Ladd
    orcid: "https://orcid.org/0000-0002-1674-8529"
  - name: Gustavo Rama
  - name: Gonzalo Tornaría
    homepage: "https://www.cmat.edu.uy/~tornaria/"
    orcid: "https://orcid.org/0000-0002-3283-9439"
  - name: John Voight
    homepage: "https://jvoight.github.io/"
    orcid: "https://orcid.org/0000-0001-7494-8732"
companion_papers:
  - key: assaf2023databaseb
    type: article
    authors:
      - family-names: Assaf
        given-names: Eran
      - family-names: Ladd
        given-names: Watson
      - family-names: Rama
        given-names: Gustavo
      - family-names: Tornaria
        given-names: Gonzalo
      - family-names: Voight
        given-names: John
    title: "A database of paramodular forms from quinary orthogonal modular forms"
    year: 2023
    arxiv: "2308.09824"
tags:
  - "Siegel modular forms"
  - "Hecke eigenvalues"
  - "Atkin-Lehner"
  - "Saito-Kurokawa lifts"
badges:
  - versioned
  - downloadable2
  - has_code2
  - reproducible
  - content_documentation2
  - schema2
  - completeness_guarantee
  - provenance2
  - data_validation
  - collaborative
---

Tables of paramodular forms of degree two computed through orthogonal modular forms on quinary
lattices, generated with the programs omf5 and quinary. All Hecke data are for primes p not dividing the level N (at bad primes the eigenvalue fields
hold NULL, and the Atkin-Lehner signs are given separately). For weight (3,0) and level N < 1000 there
are single rows of Hecke matrices T(p,1) for p < 100, full Hecke matrices for p < 10, and Hecke
eigensystems with eigenvalues of T(p,1) for p < 100 and of T(p,2) for p <= 7, split by Atkin-Lehner
space. A second set gives eigenvalues of T(p,1) for p < 200 and of T(p,2) for p <= 13 for 7,586 forms;
larger bounds appear only in selected extended records. Further folders hold eigensystems of
weights (4,0), (3,2) and (4,2) for all levels 2 <= N <= 150, and raw omf5 output at larger primes.

Each eigensystem record gives the automorphic type (F, P, Y, G or old), the Hecke field, a Z-basis
of the Hecke ring, eigenvalues in that basis or their traces, and Atkin-Lehner signs; the README
documents each field, the normalizations and the corrections made to earlier versions. The genus
representatives of the quinary lattices are in `qf5db.sage` and `qf5.db`.
