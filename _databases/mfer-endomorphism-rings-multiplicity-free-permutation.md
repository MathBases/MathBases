---
id: mfer-endomorphism-rings-multiplicity-free-permutation
location: "https://www.math.rwth-aachen.de/~mfer/"
title: "mfer: Endomorphism Rings of Multiplicity-Free Permutation Modules of the Sporadic Groups"
area:
  - group theory
  - representation theory
msc:
  - "20C34"
  - "20D08"
kind: dataset
compiled_by: computed
access:
  - download
  - PDF
software:
  - GAP
format:
  - PDF
  - JSON
  - HTML
license: "none"
start_date: 2008
related:
  - id: multiplicity-free-permutation-characters-sporadic-groups
    relation: overlaps
authors:
  - name: Thomas Breuer
    homepage: "https://www.math.rwth-aachen.de/~Thomas.Breuer/"
  - name: Ines Höhler
  - name: Jürgen Müller
    homepage: "https://www.math.rwth-aachen.de/~Juergen.Mueller/"
last_checked: 2026-12-19
short_description: "Character tables of the endomorphism rings of the multiplicity-free permutation modules of the sporadic simple groups and their cyclic and bicyclic extensions."
companion_papers:
  - key: muller2008multiplicity
    type: article
    authors:
      - family-names: Müller
        given-names: Jürgen
    title: "On the multiplicity-free actions of the sporadic simple groups"
    year: 2008
    journal: "Journal of Algebra"
    volume: 320
    issue: 2
    start: 910
    end: 926
    doi: "10.1016/j.jalgebra.2008.01.040"
references:
  - doi: 10.1080/00927879608825701
tags:
  - "character tables"
  - "permutation characters"
  - "collapsed adjacency matrices"
  - "orbital graphs"
  - "Monster"
badges:
  - downloadable
  - cas_connection
  - content_documentation
  - collaborative
---

Data of the GAP 4 package mfer (version 1.0.0), which classifies the endomorphism rings of the
multiplicity-free permutation modules of the sporadic simple groups and their cyclic and bicyclic
extensions. The package itself has not been publicly released; the web pages give part of the data.

For each of the 26 sporadic simple groups (M11 to M) an overview page lists the multiplicity-free
permutation modules of the group and its extensions, with ranks, dimensions and the decomposition of
the permutation character, and links to PDF files with the character tables of the endomorphism
rings. The permutation representations themselves are available as files, with a JSON table of
contents for automatic access through the GAP package AtlasRep (version 2.0 or later). A
bibliography of earlier publications on the topic is included.
