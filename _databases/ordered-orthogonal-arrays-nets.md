---
id: ordered-orthogonal-arrays-nets
location: "http://www.yvesedel.de/Matritzen/OOAs/OOAMatIndex.html"
title: "Some OOA and (t,m,s)-nets (Yves Edel)"
area:
  - combinatorics
  - numerical analysis
msc:
  - "05B15"
  - "11K45"
  - "94B05"
kind: dataset
compiled_by: computed
format:
  - HTML
num_objects: 121
license: other
license_note: "The site states that its texts, and files linked from it, may not be redistributed without the author's permission."
mirrors:
  - "http://web.archive.org/web/20250101192011/https://www.mathi.uni-heidelberg.de/~yves/Matritzen/OOAs/OOAMatIndex.html"
last_checked: 2026-12-19
short_description: "Generator matrices of 121 linear ordered orthogonal arrays over GF(2), GF(3), GF(4) and GF(5), equivalent to digital (t,m,s)-nets, from the constructions of Edel and Bierbrauer."
authors:
  - name: Yves Edel
    homepage: "http://www.yvesedel.de/"
    orcid: "https://orcid.org/0009-0004-3419-4867"
companion_papers:
  - key: bierbrauer2002coding
    type: article
    authors:
      - family-names: Bierbrauer
        given-names: Jürgen
      - family-names: Edel
        given-names: Yves
      - family-names: Schmid
        given-names: Wolfgang Ch.
    title: "Coding-theoretic constructions for $(t,m,s)$-nets and ordered orthogonal arrays"
    year: 2002
    journal: "Journal of Combinatorial Designs"
    volume: 10
    issue: 6
    start: 403
    end: 418
    doi: "10.1002/jcd.10015"
  - key: edel1998construction
    type: conference-paper
    authors:
      - family-names: Edel
        given-names: Yves
      - family-names: Bierbrauer
        given-names: Jürgen
    title: "Construction of digital nets from BCH-codes"
    year: 1998
    collection-title: "Monte Carlo and Quasi-Monte Carlo Methods 1996"
    start: 221
    end: 231
    doi: "10.1007/978-1-4612-1690-2_13"
tags:
  - "ordered orthogonal arrays"
  - "digital nets"
  - "generator matrices"
  - "quasi-Monte Carlo"
  - "linear codes"
  - "BCH codes"
badges:
  - has_license
  - content_documentation
  - provenance
---

An Mq(s,l,m,k) is an m by sl matrix over GF(q) whose columns fall into s blocks of l columns, such that
any k columns made of initial segments of the blocks are linearly independent; its row space is a
linear ordered orthogonal array, and for l = k it gives a digital (m-k,m,s)-net in base q. The page
defines these objects, states the infinite families of nets obtained from BCH codes in Edel and
Bierbrauer's papers, and lists generator matrices for 121 parameter sets: 66 binary, 22 ternary, 20
over GF(4) and 13 over GF(5), each on its own HTML page and labelled by its Mq, OOA and net parameters.

The matrices come from the computer-generated net embeddings of error-correcting codes in Bierbrauer,
Edel and Schmid's paper on coding-theoretic constructions for nets and OOAs. The pages moved from the
Heidelberg university site to the author's own domain in 2025.
