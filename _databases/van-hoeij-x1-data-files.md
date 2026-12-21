---
id: van-hoeij-x1-data-files
location: "https://www.math.fsu.edu/~hoeij/files/X1N/"
title: "Gonality and low degree places of the modular curves X1(N)"
area:
  - number theory
  - algebraic geometry
msc:
  - "14G35"
  - "14H51"
  - "14G05"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
  - Maple
format:
  - plain text
  - Magma
  - Maple
verification: certified
license: "none"
start_date: 2012
end_date: 2020
last_checked: 2026-12-19
completeness: >
  Q-gonality of X1(N) exact for N <= 40 (lower bounds proved by Magma files) and upper bounds, each
  witnessed by a function of that degree, for N <= 300 (an explicit modular unit for 4 <= N <= 300). Low degree places (one per diamond orbit) for
  N <= 60 from a probabilistic search aiming at all places of each degree d for which X1(N) has no
  function of degree d; for N = 37 and N > 40 orbits may be missing. For 60 < N <= 80 the aim is only one
  place for each such degree.
short_description: "Data files for the Q-gonality and the low degree places of the modular curves X1(N): gonality for N <= 300, places for N <= 80, cusp degrees and divisors of modular units."
authors:
  - name: Mark van Hoeij
    homepage: "https://www.math.fsu.edu/~hoeij/"
    orcid: "https://orcid.org/0000-0003-0789-1523"
  - name: Maarten Derickx
    homepage: "https://www.maartenderickx.nl/"
    orcid: "https://orcid.org/0000-0001-7186-2087"
companion_papers:
  - key: derickx2013gonality
    type: article
    authors:
      - family-names: Derickx
        given-names: Maarten
      - family-names: Hoeij
        given-names: Mark
        name-particle: van
    title: "Gonality of the modular curve X1(N)"
    year: 2013
    arxiv: "1307.5719"
  - key: vanhoeij2012low
    type: article
    authors:
      - family-names: Hoeij
        given-names: Mark
        name-particle: van
    title: "Low Degree Places on the Modular Curve X1(N)"
    year: 2012
    arxiv: "1202.4355"
related:
  - id: isolated-sporadic-points-modular-curves-x1
    relation: feeds
tags:
  - "modular units"
  - "cusps"
  - "torsion points"
  - "elliptic curves"
  - "sporadic points"
  - "LLL"
badges:
  - downloadable2
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance2
  - data_validation
---

Data accompanying Derickx and van Hoeij, "Gonality of the modular curve X1(N)", and van Hoeij's preprint
"Low Degree Places on the Modular Curve X1(N)"; the file `Comments.html` in the directory explains them.

- `gonality`: for N = 4..300, a modular unit of the lowest degree found by an LLL search, which gives the
  Q-gonality for N <= 40 and an upper bound beyond. For N = 1 the witness is the j-invariant (there is no
  modular unit of degree 1), and for N = 2 and 3 a modular unit of degree 1 exists but is not written out.
- `LowerBoundsGonality/`: Magma files and outputs proving the matching lower bounds for N <= 40 (N = 37 in
  its own sub-folder).
- `LowDegreePlaces` (N <= 60) and `LowDegreePlaces_61_80`: non-cuspidal places of degrees for which no
  function of that degree is known, one per diamond orbit, each given by equations in the x, y
  coordinates from which an elliptic curve with a point of order N is written down.
- `cusp_degrees`, `cusp_divisors`, `cusp_divisors_large`: degrees of the cusps and divisors of a basis of
  modular units; `cusp_divisors_program` is a Maple program computing them.
- `Subfields` (subfields of Q(X1(N)) over Q(j) for N <= 100), `OtherComputations/` (Magma, Maple and Sage
  checks for lemmas in the paper) and `Sutherland_Equation_X1N`.

The files are plain text with Magma or Maple syntax. Most date from 2012 to 2014; the latest changes are
from July 2020.
