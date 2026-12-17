---
id: circulant-weighing-matrices
location: "https://dmgordon.org/circulant-weighing-matrices/"
title: Circulant Weighing Matrices
area:
  - combinatorics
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
date_added: 2026-07-14
last_checked: 2026-12-16
searchable: false
short_description: "Database of existence and nonexistence results for circulant weighing matrices CW(n,k), extending Strassler's 1997 table."
authors:
  - name: Daniel M. Gordon
    homepage: "https://www.dmgordon.org/"
companion_papers:
  - "1908.08447"
  - "10.1007/s10801-026-01515-w"
tags:
  - weighing matrices
  - combinatorial designs
completeness: "Collects known existence and nonexistence results for CW(n,k) in Strassler's 1997 range (n <= 200, s <= 10) and beyond, to n < 1000 and k <= 19^2; it summarizes known results, is not claimed to be complete, and some cases (e.g. CW(182,144)) are still open."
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
  citable: "Zenodo concept DOI plus a DOI per version (v1.0 to v2.1); the repo has a CITATION.cff. https://doi.org/10.5281/zenodo.10775927"
  versioned: "Tagged releases v1.0 to v2.1 with notes; the site describes corrections; all versions are on Zenodo. https://github.com/dmgordo/circulant-weighing-matrices/releases"
  has_labels: "Entries are keyed CW(n,s) for CW(n,s^2), as explained in the code docstring. https://github.com/dmgordo/circulant-weighing-matrices/blob/master/cwm_code.py"
  downloadable: "The whole dataset is one JSON file. https://github.com/dmgordo/circulant-weighing-matrices/blob/master/cwm.json"
  has_license: "CC-BY-4.0, stated in the LICENSE file, CITATION.cff and the Zenodo metadata that accompany the data. https://github.com/dmgordo/circulant-weighing-matrices/blob/master/LICENSE"
  has_code: "Python reading and verification code (is_cwm) is public; the repo is CC-BY-4.0, not an open-source software license. https://github.com/dmgordo/circulant-weighing-matrices/blob/master/cwm_code.py"
  content_documentation: "Defines CW(n,k), properness and k=s^2, and references the methods paper. https://dmgordon.org/circulant-weighing-matrices/"
  schema: "Record fields status, comment and sets ([P,N] supports) are identified. https://github.com/dmgordo/circulant-weighing-matrices/blob/master/cwm_code.py"
  completeness_guarantee: "Scope given (n<1000, k<=19^2, Strassler's table range); lists known results without claiming completeness. https://dmgordon.org/circulant-weighing-matrices/"
  provenance: "Each record has a comment naming its source (e.g. 'Eades and Hain'); the site has a table of family sources. https://github.com/dmgordo/circulant-weighing-matrices/blob/master/cwm.json"
  archived: "Every release is deposited on Zenodo (versioned DOIs, checksummed files). https://doi.org/10.5281/zenodo.10775927"
  collaborative: "The README asks users to report problems to the author's email. https://github.com/dmgordo/circulant-weighing-matrices"
---

A database of circulant weighing matrices CW(n,k) — n x n matrices with entries in {-1,0,+1} satisfying W W^T = kI whose rows are cyclic shifts of the first row — bringing together all known existence and nonexistence results for the cases in Strassler's 1997 table (n <= 200, s <= 10) and extending it further. Searchable by ranges of n and s and by status (exists / all known / does not exist / open).
