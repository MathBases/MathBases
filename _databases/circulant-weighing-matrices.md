---
id: circulant-weighing-matrices
location: "https://dmgordon.org/circulant-weighing-matrices/"
title: Circulant Weighing Matrices
area:
  - combinatorics
msc:
  - "05B20"
  - "05B10"
kind: record table
compiled_by: curated
access:
  - download
software:
  - Python
format:
  - JSON
license: CC-BY-4.0
mirrors:
  - "https://github.com/dmgordo/circulant-weighing-matrices"
doi: 10.5281/zenodo.10775927
version: "2.1"
version_date: 2026-12-15
changelog: "https://github.com/dmgordo/circulant-weighing-matrices/releases"
date_added: 2026-07-14
last_checked: 2026-12-18
searchable: false
short_description: "Database of existence and nonexistence results for circulant weighing matrices CW(n,k), extending Strassler's 1997 table."
authors:
  - name: Daniel M. Gordon
    homepage: "https://www.dmgordon.org/"
    orcid: "https://orcid.org/0000-0003-4373-3637"
companion_papers:
  - key: arasu2019nonexistence
    type: article
    authors:
      - family-names: Arasu
        given-names: K. T.
      - family-names: Gordon
        given-names: Daniel M.
      - family-names: Zhang
        given-names: Yiran
    title: "New Nonexistence Results on Circulant Weighing Matrices"
    year: 2019
    arxiv: "1908.08447"
  - key: gordon2025cyclic
    type: article
    authors:
      - family-names: Gordon
        given-names: Daniel M.
    title: "Cyclic relative difference sets and circulant weighing matrices"
    year: 2026
    journal: "Journal of Algebraic Combinatorics"
    volume: 63
    issue: 2
    start: 24
    doi: "10.1007/s10801-026-01515-w"
    arxiv: "2501.14924"
tags:
  - combinatorial designs
  - "Hadamard matrices"
  - "signed difference sets"
  - "relative difference sets"
  - "autocorrelation"
completeness: "Collects known existence and nonexistence results for CW(n,k) in Strassler's 1997 range (n <= 200, s <= 10) and beyond, to n < 1000 and k <= 19^2; it summarizes known results, is not claimed to be complete, and some cases (e.g. CW(182,144)) are still open."
citation:
  - key: lajollacwm
    type: data
    authors:
      - family-names: Gordon
        given-names: Daniel M.
    title: La Jolla Circulant Weighing Matrices Repository
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.10775927
badges:
- citable3
- versioned3
- has_labels
- downloadable2
- has_license3
- has_code
- content_documentation2
- schema
- completeness_guarantee
- provenance3
- archived3
- collaborative
badge_evidence:
  citable: "Zenodo concept DOI with a version DOI for each release v1.0 to v2.1; the repository has a CITATION.cff. https://doi.org/10.5281/zenodo.10775927"
  versioned: "Tagged releases v1.0 to v2.1 with release notes; the site records corrections; every version is on Zenodo. https://github.com/dmgordo/circulant-weighing-matrices/releases"
  has_labels: "Records are keyed CW(n,s) for CW(n,s^2), as the docstring of the reading code explains. https://github.com/dmgordo/circulant-weighing-matrices/blob/master/cwm_code.py"
  downloadable: "The whole dataset is a single JSON file in the public repository. https://github.com/dmgordo/circulant-weighing-matrices/blob/master/cwm.json"
  has_license: "CC-BY-4.0 in the LICENSE file, CITATION.cff and Zenodo metadata that accompany the data. https://github.com/dmgordo/circulant-weighing-matrices/blob/master/LICENSE"
  has_code: "Public Python code reads the JSON data and verifies matrices (is_cwm). https://github.com/dmgordo/circulant-weighing-matrices/blob/master/cwm_code.py"
  content_documentation: "Defines CW(n,k), the first-row sets P and N, k=s^2 and properness, and cites the methods papers. https://dmgordon.org/circulant-weighing-matrices/"
  schema: "The reading code identifies the record fields status, comment and sets ([P,N] supports). https://github.com/dmgordo/circulant-weighing-matrices/blob/master/cwm_code.py"
  completeness_guarantee: "Scope stated: proper CW(n,k) with n<1000, k<=19^2, n>=k, extending Strassler's table; lists known results only. https://dmgordon.org/circulant-weighing-matrices/"
  provenance: "Each record's comment names its source (e.g. Eades and Hain); the site tabulates the source of each family. https://github.com/dmgordo/circulant-weighing-matrices/blob/master/cwm.json"
  archived: "Every release is deposited on Zenodo with a version DOI and checksummed files. https://doi.org/10.5281/zenodo.10775927"
  collaborative: "The README asks users to report problems to the maintainer's email. https://github.com/dmgordo/circulant-weighing-matrices"
---

A database of circulant weighing matrices CW(n,k) — n x n matrices with entries in {-1,0,+1} satisfying W W^T = kI whose rows are cyclic shifts of the first row — bringing together all known existence and nonexistence results for the cases in Strassler's 1997 table (n <= 200, s <= 10) and extending it further.
