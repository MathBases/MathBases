---
id: murmurations-elliptic-curves-ordered-height-data
location: "https://github.com/AndrewVSutherland/MurmurationsByHeight"
title: "Murmurations for elliptic curves ordered by height: data"
area:
  - number theory
msc:
  - "11G05"
  - "11F30"
  - "11G40"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - CSV
  - images
license: MIT
related:
  - id: murmurations-elliptic-curves-ordered-height
    relation: overlaps
start_date: 2026
last_checked: 2026-12-19
short_description: "Averaged Frobenius traces of elliptic curves over Q ordered by naive height, and the predicted murmuration densities, behind the figures of the Sawin-Sutherland paper."
authors:
  - name: Will Sawin
    homepage: "https://williamsawin.com/"
    orcid: "https://orcid.org/0000-0003-0344-5438"
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
companion_papers:
  - key: sawin2025murmurations
    type: article
    authors:
      - family-names: Sawin
        given-names: Will
      - family-names: Sutherland
        given-names: Andrew V.
    title: "Murmurations for elliptic curves ordered by height"
    year: 2025
    arxiv: "2504.12295"
tags:
  - "root number"
  - "L-functions"
  - "naive height"
badges:
  - downloadable2
  - has_license2
  - collaborative
---

Data for the paper "Murmurations for elliptic curves ordered by height" by Sawin and Sutherland,
which tests a conjectured murmuration density against elliptic curves over Q of naive height up to
2^28. The `data` directory holds about 500 two-column comma-separated files: averages computed from
the curves (files `LHS_*`, for height bounds 2^16 to 2^28 and variants) and values of the predicted
density (files `RHS_*`).

The repository also holds the plotting script, the paper's figures and the animated GIF versions
of them.
