---
id: big-data-comparison-quantum-invariants
location: "https://github.com/dtubbenhauer/quantumdata"
title: "Big data comparison of quantum invariants: data"
area:
  - geometric topology
  - quantum algebra
msc:
  - "57K16"
  - "57K18"
kind: dataset
compiled_by: computed
access:
  - download
license: Unlicense
code_location: "https://github.com/dtubbenhauer/quantumdata"
related:
  - id: knot-invariants
    relation: derived from
last_checked: 2026-12-19
completeness: >
  Knots up to 16 crossings from KnotInfo; data up to 18 crossings was computed but is
  not hosted.
short_description: "Values of several quantum knot invariants, including the B1 invariant, for all knots up to 16 crossings, with statistics and an interactive visualization."
contact_email: "dtubbenhauer@gmail.com"
authors:
  - name: Daniel Tubbenhauer
    homepage: "https://www.dtubbenhauer.com/"
    orcid: "https://orcid.org/0000-0001-7265-5047"
  - name: Victor L. Zhang
    homepage: "https://dustbringer.github.io/"
companion_papers:
  - key: tubbenhauer2025big
    type: article
    authors:
      - family-names: Tubbenhauer
        given-names: Daniel
      - family-names: Zhang
        given-names: Victor
    title: "Big data comparison of quantum invariants"
    year: 2025
    arxiv: "2503.15810"
references:
  - url: "https://dustbringer.github.io/web--knot-invariant-comparison"
tags:
  - "Jones polynomial"
  - "Khovanov homology"
  - "Alexander polynomial"
  - "B1 invariant"
  - "topological data analysis"
  - "ball mapper"
badges:
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - completeness_guarantee
  - provenance
  - collaborative
---

Data for the paper "Big data comparison of quantum invariants" (arXiv 2503.15810). The
repository holds the list of knots up to 16 crossings, taken from KnotInfo as PD codes, and
7z-compressed files of invariant values for these knots: the Alexander, Jones and A2
polynomials, Khovanov homology (also at t = 1), the B1 invariant, and the writhe. It also
holds the statistics of the paper, root data and the input of the ballmapper plots.

The README states that data up to 18 crossings (over 50 GB) was computed but is not
included. The calculations ran for about four months on the Katana cluster at UNSW, mostly
for the B1 invariant; the JavaScript evaluator for B1 is in the repository. An interactive
website shows statistics, root plots and ballmapper plots, and the README has an erratum
section for the paper (empty so far).
