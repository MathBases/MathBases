---
id: liealgdb-database-lie-algebras
location: "https://gap-packages.github.io/liealgdb/"
title: "LieAlgDB: A database of Lie algebras"
area:
  - rings and algebras
msc:
  - "17B30"
  - "17B50"
  - "17-08"
kind: dataset
compiled_by: curated
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
code_location: "https://github.com/gap-packages/liealgdb"
version: "2.3.1"
version_date: 2026-08-08
changelog: "https://github.com/gap-packages/liealgdb/blob/master/CHANGES.md"
last_checked: 2026-12-19
completeness: >
  Non-solvable Lie algebras over finite fields up to dimension 6; nilpotent Lie algebras of dimension up
  to 9 over GF(2) and up to 7 over GF(3) or GF(5); simple Lie algebras of dimension 7 to 9 over GF(2);
  solvable Lie algebras of dimension at most 4; nilpotent Lie algebras of dimension at most 6.
short_description: "GAP package giving access to classifications of small solvable, nilpotent, non-solvable and simple Lie algebras"
authors:
  - name: Serena Cicalò
  - name: Willem Adriaan de Graaf
    homepage: "https://degraaf.maths.unitn.it/"
    orcid: "https://orcid.org/0000-0002-4015-101X"
  - name: Csaba Schneider
    homepage: "https://schcs.github.io/WP/"
companion_papers:
  - key: cicalo2010six
    type: article
    authors:
      - family-names: Cicalo
        given-names: Serena
      - family-names: Graaf
        given-names: Willem A
        name-particle: de
      - family-names: Schneider
        given-names: Csaba
    title: "Six-dimensional nilpotent Lie algebras"
    year: 2010
    arxiv: "1011.0361"
  - key: degraaf2004classification
    type: article
    authors:
      - family-names: Graaf
        given-names: W. A.
        name-particle: de
    title: "Classification of solvable Lie algebras"
    year: 2004
    arxiv: "math/0404071"
  - key: degraaf2005classification
    type: article
    authors:
      - family-names: Graaf
        given-names: W. A.
        name-particle: de
    title: "Classification of 6-dimensional nilpotent Lie algebras over fields of characteristic not 2"
    year: 2005
    arxiv: "math/0511668"
  - key: schneider2004computer
    type: article
    authors:
      - family-names: Schneider
        given-names: Csaba
    title: "A computer-based approach to the classification of nilpotent Lie algebras"
    year: 2004
    arxiv: "math/0406365"
  - key: vaughanlee2006simple
    type: article
    authors:
      - family-names: Vaughan-Lee
        given-names: Michael
    title: "Simple Lie Algebras of Low Dimension Over GF (2)"
    year: 2006
    journal: "LMS Journal of Computation and Mathematics"
    volume: 9
    start: 174
    end: 192
    doi: "10.1112/S1461157000001248"
tags:
  - "nilpotent Lie algebras"
  - "solvable Lie algebras"
  - "simple Lie algebras"
  - "finite fields"
citation:
  - key: liealgdb
    type: software
    authors:
      - family-names: Cicalò
        given-names: Serena
      - family-names: de Graaf
        given-names: Willem Adriaan
      - family-names: Schneider
        given-names: Csaba
    title: LieAlgDB, A database of Lie algebras
    version: "2.3.1"
    year: 2026
    month: 8
    notes: GAP package
    url: "https://gap-packages.github.io/liealgdb/"
badges:
  - citable
  - versioned2
  - downloadable2
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee
  - collaborative
---

A GAP package that gives access to several classifications of Lie algebras:

- non-solvable Lie algebras over finite fields up to dimension 6;
- nilpotent Lie algebras of dimension up to 9 over GF(2) and up to 7 over GF(3) or GF(5);
- simple Lie algebras of dimensions 7 to 9 over GF(2);
- solvable Lie algebras of dimension at most 4;
- nilpotent Lie algebras of dimension at most 6.

The algebras are returned by functions such as `NonSolvableLieAlgebra`, `SolvableLieAlgebra` and
`NilpotentLieAlgebra`, and by functions listing all algebras of a family.
