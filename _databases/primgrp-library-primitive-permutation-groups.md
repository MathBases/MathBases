---
id: primgrp-library-primitive-permutation-groups
location: "https://gap-packages.github.io/primgrp/"
title: "PrimGrp: GAP Primitive Permutation Groups Library"
area:
  - group theory
msc:
  - "20B15"
  - "20-08"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
code_location: "https://github.com/gap-packages/primgrp"
version: "5.0.1"
version_date: 2026-12-11
changelog: "https://github.com/gap-packages/primgrp/blob/master/CHANGES.md"
last_checked: 2026-12-19
completeness: >
  All primitive permutation groups of degree less than 8192, up to permutation isomorphism (conjugacy in
  the symmetric group).
short_description: "GAP library of all primitive permutation groups of degree less than 8192, up to conjugacy in the symmetric group"
authors:
  - name: Alexander Hulpke
    homepage: "https://www.math.colostate.edu/~hulpke/"
    orcid: "https://orcid.org/0000-0002-5210-6283"
  - name: Jesse Lansdown
    homepage: "https://www.jesselansdown.com"
    orcid: "https://orcid.org/0000-0002-8087-1329"
  - name: Colva M. Roney-Dougal
    homepage: "https://research-portal.st-andrews.ac.uk/en/persons/09a19590-0a53-409f-89ee-2fda2981955d"
    orcid: "https://orcid.org/0000-0002-0532-3349"
  - name: Christopher Russell
companion_papers:
  - key: roneydougal2005primitive
    type: article
    authors:
      - family-names: Roney-Dougal
        given-names: Colva M.
    title: "The primitive permutation groups of degree less than 2500"
    year: 2005
    journal: "Journal of Algebra"
    volume: 292
    issue: 1
    start: 154
    end: 183
    doi: "10.1016/j.jalgebra.2005.04.017"
  - key: coutts2011primitive
    type: article
    authors:
      - family-names: Coutts
        given-names: Hannah J.
      - family-names: Quick
        given-names: Martyn
      - family-names: Roney-Dougal
        given-names: Colva M.
    title: "The Primitive Permutation Groups of Degree Less Than 4096"
    year: 2011
    journal: "Communications in Algebra"
    volume: 39
    issue: 10
    start: 3526
    end: 3546
    doi: "10.1080/00927872.2010.515521"
  - key: dixon1988primitive
    type: article
    authors:
      - family-names: Dixon
        given-names: John D.
      - family-names: Mortimer
        given-names: Brian
    title: "The primitive permutation groups of degree less than 1000"
    year: 1988
    journal: "Mathematical Proceedings of the Cambridge Philosophical Society"
    volume: 103
    issue: 2
    start: 213
    end: 238
    doi: "10.1017/S0305004100064793"
  - key: roneydougal2003affine
    type: article
    authors:
      - family-names: Roney-Dougal
        given-names: Colva M.
      - family-names: Unger
        given-names: William R.
    title: "The affine primitive permutation groups of degree less than 1000"
    year: 2003
    journal: "Journal of Symbolic Computation"
    volume: 35
    issue: 4
    start: 421
    end: 439
    doi: "10.1016/s0747-7171(03)00031-2"
  - key: eick2003solvable
    type: article
    authors:
      - family-names: Eick
        given-names: B.
      - family-names: Höfling
        given-names: B.
    title: "The Solvable Primitive Permutation Groups of Degree at Most 6560"
    year: 2003
    journal: "LMS Journal of Computation and Mathematics"
    volume: 6
    start: 29
    end: 39
    doi: "10.1112/S146115700000036X"
references:
  - url: "http://wrap.warwick.ac.uk/169404/"
  - doi: 10.5281/zenodo.10411366
citation:
  - key: primgrp
    type: software
    authors:
      - family-names: Hulpke
        given-names: Alexander
      - family-names: Lansdown
        given-names: Jesse
      - family-names: Roney-Dougal
        given-names: Colva M.
      - family-names: Russell
        given-names: Christopher
    title: "PrimGrp, GAP Primitive Permutation Groups Library"
    version: "5.0.1"
    year: 2026
    notes: GAP package
    url: https://gap-packages.github.io/primgrp/
tags:
  - "O'Nan-Scott type"
  - "Sims numbers"
  - "permutation isomorphism"
  - "socle"
badges:
  - citable
  - versioned2
  - has_labels
  - downloadable2
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee2
  - provenance2
  - collaborative
---

The PrimGrp package contains, up to permutation isomorphism, all primitive permutation groups of degree
less than 8192. The groups come from several classifications: Sims (degree up to 50), Dixon-Mortimer,
Short, Theissen, Eick-Höfling and Roney-Dougal-Unger for degrees below 1000, Roney-Dougal for degree
below 2500, Coutts-Quick-Roney-Dougal for degrees 2500 to 4095, and Stratford for degrees 4096 to 8191.

Groups are retrieved as `PrimitiveGroup(n, nr)`; the library guarantees that these positions are stable
across versions and that different groups in the library are not conjugate in S_n. Selection functions
read stored properties such as size, transitivity and O'Nan-Scott type without recomputing them. The
manual also gives Sims numbers and the correspondence with Magma's numbering.
