---
id: chevie
location: "https://www.math.rwth-aachen.de/~CHEVIE/"
title: "CHEVIE"
area:
  - representation theory
  - group theory
msc:
  - "20C33"
  - "20C08"
  - "20-08"
kind: tool
compiled_by: curated
access:
  - download
software:
  - GAP
  - Maple
format:
  - GAP
  - Maple
license: "none"
authors:
  - name: Meinolf Geck
    homepage: "https://pnp.mathematik.uni-stuttgart.de/idsr/idsr1/geckmf/"
  - name: Gerhard Hiss
    homepage: "https://www.math.rwth-aachen.de/homes/Gerhard.Hiss/"
  - name: Frank Lübeck
    homepage: "https://www.math.rwth-aachen.de/~Frank.Luebeck/"
    orcid: "https://orcid.org/0009-0001-5424-9237"
  - name: Gunter Malle
    homepage: "https://agag-malle.math.rptu.de/~malle/en/"
  - name: Jean Michel
    homepage: "https://webusers.imj-prg.fr/~jean.michel/"
  - name: Götz Pfeiffer
    homepage: "https://www.universityofgalway.ie/our-research/people/goetzpfeiffer/"
    orcid: "https://orcid.org/0000-0002-4512-3819"
companion_papers:
  - key: GH96
    type: article
    authors:
      - family-names: Geck
        given-names: Meinolf
      - family-names: Hiss
        given-names: Gerhard
      - family-names: Lübeck
        given-names: Frank
      - family-names: Malle
        given-names: Gunter
      - family-names: Pfeiffer
        given-names: Götz
    title: "CHEVIE: A system for computing and processing generic character tables for finite groups of Lie type, Weyl groups and Hecke algebras"
    year: 1996
    journal: "Applicable Algebra in Engineering, Communication and Computing"
    volume: 7
    issue: 3
    start: 175
    end: 210
    doi: "10.1007/BF01190329"
  - key: michel2015chevie
    type: article
    authors:
      - family-names: Michel
        given-names: Jean
    title: "The development version of the CHEVIE package of GAP3"
    year: 2015
    journal: "Journal of Algebra"
    volume: 435
    start: 308
    end: 336
    doi: "10.1016/j.jalgebra.2015.03.031"
    arxiv: "1310.7905"
last_checked: 2026-12-19
short_description: "A computer algebra project in GAP and Maple for generic character tables of groups of Lie type, finite Coxeter groups and Iwahori-Hecke algebras."
tags:
  - "generic character tables"
  - "groups of Lie type"
  - "Coxeter groups"
  - "Iwahori-Hecke algebras"
  - "Weyl groups"
  - "Green functions"
  - "unipotent characters"
  - "Kazhdan-Lusztig polynomials"
citation:
  - key: GH96
    type: article
    authors:
      - family-names: Geck
        given-names: Meinolf
      - family-names: Hiss
        given-names: Gerhard
      - family-names: Lübeck
        given-names: Frank
      - family-names: Malle
        given-names: Gunter
      - family-names: Pfeiffer
        given-names: Götz
    title: "CHEVIE: A system for computing and processing generic character tables for finite groups of Lie type, Weyl groups and Hecke algebras"
    journal: Applicable Algebra in Engineering, Communication and Computing
    volume: 7
    issue: 3
    start: 175
    end: 210
    year: 1996
    doi: 10.1007/BF01190329
  - key: michel2015chevie
    type: article
    authors:
      - family-names: Michel
        given-names: Jean
    title: The development version of the CHEVIE package of GAP3
    journal: Journal of Algebra
    volume: 435
    start: 308
    end: 336
    year: 2015
    doi: 10.1016/j.jalgebra.2015.03.031
    arxiv: "1310.7905"
badges:
  - citable
  - versioned
  - downloadable2
  - cas_connection2
  - has_code
  - content_documentation
  - provenance
  - collaborative
---

CHEVIE is a computer algebra project for symbolic calculations with generic character tables of
groups of Lie type, Coxeter groups, Iwahori-Hecke algebras and related structures, built on GAP and
Maple.

The Maple part contains a library of known ordinary generic character tables of series of finite
groups of Lie type (among them SL2(q), GL3(q), Sp4(q), G2(q), the Suzuki and Ree groups, Sp6(q),
3D4(q), 2F4(q), and unipotent characters of GLn(q) for n < 9), a library of Green functions, and
programs that print the tables and references to the literature. Complete tables for GLn(q) and
GUn(q) with n = 4, 5, 6 come as an extra archive.

The GAP part (released as a GAP 3.4.4 share package) computes with finite Coxeter groups, their
character tables, Kazhdan-Lusztig polynomials, Iwahori-Hecke algebras and their character tables,
with preliminary support for complex reflection groups. A development version of the GAP 3 package
is maintained separately by Jean Michel.
