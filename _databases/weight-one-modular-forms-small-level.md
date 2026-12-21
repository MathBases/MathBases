---
id: weight-one-modular-forms-small-level
location: "https://people.maths.ox.ac.uk/lauder/weight1/"
title: "Weight one modular forms: a computation of modular forms of weight one and small level"
area:
  - number theory
  - representation theory
msc:
  - "11F11"
  - "11F80"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
  - SageMath
format:
  - Magma
  - SageMath
license: "none"
num_datasets: 4
last_checked: 2026-12-19
completeness: >
  All cuspidal eigenforms of weight one, new at their level, for levels up to 1500 (one Dirichlet character
  from each Galois conjugacy class); dimensions of old and new spaces for levels 1 to 1500. Sage files of
  eigenforms cover levels up to 1000 only.
short_description: "q-expansions of all weight one cuspidal eigenforms of level up to 1500, sorted by level and by projective image, with dimensions and bases of the cusp form spaces, in Magma and Sage formats."
authors:
  - name: Kevin Buzzard
    homepage: "https://www.ma.imperial.ac.uk/~buzzard/"
    orcid: "https://orcid.org/0000-0002-7187-5109"
  - name: Alan Lauder
    homepage: "https://people.maths.ox.ac.uk/lauder/"
companion_papers:
  - key: buzzard2016computation
    type: article
    authors:
      - family-names: Buzzard
        given-names: Kevin
      - family-names: Lauder
        given-names: Alan
    title: "A computation of modular forms of weight one and small level"
    year: 2016
    arxiv: "1605.05346"
related:
  - id: lmfdb
    relation: overlaps
tags:
  - "Galois representations"
  - "projective image"
  - "dihedral"
  - "exotic forms"
  - "q-expansions"
  - "eigenforms"
  - "Dirichlet characters"
badges:
  - downloadable2
  - cas_connection
  - content_documentation2
  - schema
  - completeness_guarantee2
---

Data from the computation of classical holomorphic modular forms of weight one by Buzzard and Lauder. It
comes in four parts:

- q-expansions of all cuspidal eigenforms of weight one that are new at their level, for levels 1 to 1500,
  in files by level range; each form is given to the Sturm bound for S_2(N), enough to recover it to
  arbitrary precision with a function in the instructions file. Further files give the forms of level up
  to 1000 to precision q^10000.
- the same eigenforms sorted by the projective image of the associated Galois representation (dihedral,
  A4, S4, A5), for levels up to 1000 and 1001 to 1500.
- dimensions of the old and new cuspidal spaces in each level from 1 to 1500, also broken down by character.
- bases of the old and new cuspidal spaces for each character, for levels up to 1000.

One Dirichlet character is chosen from each Galois conjugacy class. The files load into Magma; Sage
versions exist for levels up to 1000. Each set of files has an instructions file that describes the
format of the records (the eigenform as a power series and its character data).
