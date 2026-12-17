---
id: signed-difference-sets
location: "https://dmgordon.org/signed-difference-sets/"
title: Signed Difference Sets
area:
  - combinatorics
compiled_by: computed
access:
  - download
software:
  - SageMath
format:
  - JSON
license: CC-BY-4.0
mirrors:
  - "https://github.com/dmgordo/signed-difference-sets"
doi: 10.5281/zenodo.7473882
date_added: 2026-07-14
last_checked: 2026-12-16
short_description: Dataset of signed (v,k,lambda)-difference sets in finite groups, distributed as a Jupyter notebook with accompanying code.
authors:
  - name: Daniel M. Gordon
    homepage: "https://www.dmgordon.org/"
companion_papers:
  - "2212.10630"
tags:
  - difference sets
  - combinatorial designs
badges:
- citable2
- versioned3
- has_labels
- downloadable2
- cas_connection2
- has_license3
- has_code
- content_documentation
- schema
- provenance3
- data_validation
- archived2
- collaborative
badge_evidence:
  citable: "CITATION.cff asks users to cite the dataset, and Zenodo gives the data its own DOI (concept 10.5281/zenodo.7473882, v3.0 = 10.5281/zenodo.25249312). https://github.com/dmgordo/signed-difference-sets/blob/master/CITATION.cff"
  versioned: "Releases v1.0 to v3.0 are tagged with notes describing additions (e.g. v3.0 new results of Schneider and Johnson), and all of them remain on GitHub. https://github.com/dmgordo/signed-difference-sets/releases"
  has_labels: "Entries are keyed SDS(v,k,lambda,[group invariants]), with the arguments explained in the notebook. https://github.com/dmgordo/signed-difference-sets/blob/master/signed_difference_sets.ipynb"
  downloadable: "All data is in a single JSON file (sds.json, ~10 MB); the format is described only informally in the notebook. https://github.com/dmgordo/signed-difference-sets/blob/master/sds.json"
  cas_connection: "sds_sage.py returns entries as SageMath group-ring elements (sds_as_gp_ring_elt), documented in the notebook. https://github.com/dmgordo/signed-difference-sets/blob/master/sds_sage.py"
  has_license: "CC-BY-4.0 in LICENSE, README, CITATION.cff and Zenodo metadata, all shipped with the data. https://github.com/dmgordo/signed-difference-sets/blob/master/LICENSE"
  has_code: "Processing code (sds_code.py, sds_sage.py) is public on GitHub, licensed CC-BY-4.0 rather than an open-source software licence. https://github.com/dmgordo/signed-difference-sets"
  content_documentation: "Defines signed (v,k,lambda)-difference sets and how they relate to difference sets and circulant weighing matrices. https://dmgordon.org/signed-difference-sets/"
  schema: "Record fields (status, comment, sets as P/N lists) are identified in the notebook; status values are not defined. https://github.com/dmgordo/signed-difference-sets/blob/master/signed_difference_sets.ipynb"
  provenance: "Each record's comment names the construction or search and who did it (e.g. 'Paley; All: Character search, A. J. Johnson'). https://github.com/dmgordo/signed-difference-sets/blob/master/sds.json"
  data_validation: "Notebook documents is_sds(), which checks that database entries satisfy D D^(-1) = n + lambda G. https://github.com/dmgordo/signed-difference-sets/blob/master/signed_difference_sets.ipynb"
  archived: "Releases are deposited on Zenodo (v3.0 zip with md5). https://zenodo.org/doi/10.5281/zenodo.7473882"
  collaborative: "README asks that problems be reported by email; GitHub issues are enabled. https://github.com/dmgordo/signed-difference-sets"
---

A dataset of signed difference sets: subsets {d_1,...,d_k} of a group of order v together with signs s_i in {-1,1} such that D = sum s_i d_i satisfies the difference set equation D D^(-1) = n + lambda*G in the group ring. Unlike the other databases on the site, the data are packaged as a Jupyter notebook (with simple handling code) hosted on GitHub/Zenodo and runnable online via Binder.
