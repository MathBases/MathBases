---
id: l-adic-images-galois-elliptic-curves
location: "https://github.com/AndrewVSutherland/ell-adic-galois-images"
title: "ℓ-adic images of Galois for elliptic curves over Q: code and data"
ascii_name: "l-adic images of Galois for elliptic curves over Q: code and data"
area:
  - number theory
  - algebraic geometry
  - group theory
msc:
  - "11G05"
  - "11F80"
  - "14G35"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
  - plain text
license: MIT
start_date: 2021
last_checked: 2026-12-19
short_description: "Magma code and data for the classification of ℓ-adic images of Galois for elliptic curves over Q: open subgroups of GL(2,Z_ℓ), models of modular curves, point counts, Jacobian decompositions and rational point searches."
authors:
  - name: Jeremy Rouse
    homepage: "https://users.wfu.edu/rouseja/"
    orcid: "https://orcid.org/0009-0001-0452-7411"
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
  - name: David Zureick-Brown
    homepage: "https://dmzb.github.io/"
companion_papers:
  - key: rouse2022elladic
    type: article
    authors:
      - family-names: Rouse
        given-names: Jeremy
      - family-names: Sutherland
        given-names: Andrew V.
      - family-names: Zureick-Brown
        given-names: David
    title: "$\\ell$-adic images of Galois for elliptic curves over $\\mathbb{Q}$"
    year: 2022
    journal: "Forum of Mathematics, Sigma"
    volume: 10
    start: e62
    doi: "10.1017/fms.2022.38"
    arxiv: "2106.11141"
citation:
  - key: rouse2022elladic
    type: article
    authors:
      - family-names: Rouse
        given-names: Jeremy
      - family-names: Sutherland
        given-names: Andrew V.
      - family-names: Zureick-Brown
        given-names: David
    title: "$\\ell$-adic images of Galois for elliptic curves over $\\mathbb{Q}$"
    journal: "Forum of Mathematics, Sigma"
    volume: 10
    start: e62
    year: 2022
    doi: 10.1017/fms.2022.38
    arxiv: "2106.11141"
tags:
  - "modular curves"
  - "Galois representations"
  - "open subgroups"
  - "rational points"
  - "canonical models"
  - "isogeny decomposition"
  - "Jacobians"
badges:
  - citable
  - downloadable2
  - cas_connection
  - has_license2
  - has_code2
  - content_documentation
  - provenance2
  - collaborative
---

Code and data for the paper "ℓ-adic images of Galois for elliptic curves over Q" by Rouse,
Sutherland and Zureick-Brown, which treats the primes ℓ = 3, 5, 7, 11 and classifies the rational
points on all but six of the arithmetically maximal ℓ-power level modular curves X_H. Each directory has its own
README tied to sections of the paper:

- `groups`: the lattice of open subgroups of GL(2,Z_ℓ) with surjective determinant up to level and
  index bounds, one file per prime ℓ up to 230, with local obstructions and isogeny decompositions
  of J_H labelled by LMFDB newform labels; labels of Cummins-Pauli, Rouse-Zureick-Brown and
  Sutherland-Zywina; fine models of universal elliptic curves; weight 2 newforms of prime power
  level up to 10000; and lists of elliptic curves over Q realizing each known ℓ-adic image,
  with and without CM. The data loads into Magma with `GL2Load`, and `GL2EllAdicImages` computes
  the ℓ-adic images of a given curve.
- `models`, `canmodels`: models of modular curves as covers of other modular curves, and
  canonical models of five high-genus curves.
- `matchmf`, `ratpoints`, `pointsearch`: scripts and output verifying the paper's claims about
  Jacobians and rational points, and point searches on curves whose rational points were not
  determined.

The authors ask users of the code to cite the paper.
