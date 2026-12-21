---
id: orthogonal-discriminants-irreducible-characters-simple-groups
location: "https://docs.oscar-system.org/stable/Experimental/OrthogonalDiscriminants/introduction/"
title: "Orthogonal discriminants of characters of simple groups (Nebe-Parker)"
area:
  - group theory
  - representation theory
  - number theory
msc:
  - "20C15"
  - "20C20"
  - "11E12"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - OSCAR
format:
  - JSON
license: GPL-3.0-or-later
num_objects: 18980
size: 952644
is_compressed: false
code_location: "https://github.com/oscar-system/Oscar.jl/tree/master/experimental/OrthogonalDiscriminants"
start_date: 2022
last_checked: 2026-12-19
short_description: "Orthogonal discriminants of the even-degree orthogonal irreducible characters of simple groups in the ATLAS and of their automorphic extensions, in characteristic 0 and positive characteristic."
authors:
  - name: Gabriele Nebe
    homepage: "https://www.math.rwth-aachen.de/~Gabriele.Nebe"
    orcid: "https://orcid.org/0000-0002-5297-5542"
  - name: Richard Parker
  - name: Thomas Breuer
    homepage: "https://www.math.rwth-aachen.de/~Thomas.Breuer/"
companion_papers:
  - key: breuer2025atlas
    type: conference-paper
    authors:
      - family-names: Breuer
        given-names: Thomas
      - family-names: Nebe
        given-names: Gabriele
      - family-names: Parker
        given-names: Richard
    title: "An Atlas of Orthogonal Representations"
    year: 2025
    collection-title: "The Computer Algebra System OSCAR"
    start: 243
    end: 270
    doi: "10.1007/978-3-031-62127-7_10"
references:
  - arxiv: "2205.15907"
  - url: "https://github.com/ThomasBreuer/OrthogonalDiscriminants.jl"
tags:
  - "orthogonal representations"
  - "ATLAS of Finite Groups"
  - "character tables"
  - "sporadic groups"
badges:
  - versioned
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation
  - schema2
  - provenance3
  - data_validation
  - collaborative
---

Orthogonal discriminants (ODs) of the absolutely irreducible orthogonal representations of even degree of
simple groups whose character tables are in the Atlas of Finite Groups, computed by Gabriele Nebe and
Richard Parker. The data file `odresults.json` (dated 13.09.2023) covers 88 simple groups and 204 character
tables in all, the simple groups together with some of their automorphic extensions, with records for the
ordinary characters and for the p-modular characters.

Each record gives the character name, its position, the degree of its character field, the OD as a string
("?" when unknown) and a list of flags saying how the value was obtained, for example verification with the
Atlas of Group Representations, a representation constructed by Richard Parker, lifting from characteristic
0, or the Jantzen-Schaper formula. The data ships with the experimental part of OSCAR, which provides
`orthogonal_discriminants` and related functions; an earlier standalone repository with a GAP interface
holds an older version of the file.
