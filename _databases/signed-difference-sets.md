---
id: signed-difference-sets
location: "https://dmgordon.org/signed-difference-sets/"
title: Signed Difference Sets
area:
  - combinatorics
msc:
  - "05B10"
  - "05B20"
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
version: "3.0"
version_date: 2026-12-15
changelog: "https://github.com/dmgordo/signed-difference-sets/releases"
date_added: 2026-07-14
last_checked: 2026-12-18
short_description: Dataset of signed (v,k,lambda)-difference sets in finite groups, distributed as a Jupyter notebook with accompanying code.
contact_email: "dmgordo@gmail.com"
authors:
  - name: Daniel M. Gordon
    homepage: "https://www.dmgordon.org/"
    orcid: "https://orcid.org/0000-0003-4373-3637"
companion_papers:
  - "2212.10630"
references:
  - doi: 10.1007/s10623-024-01389-8
tags:
  - combinatorial designs
  - "circulant weighing matrices"
  - "group rings"
  - "La Jolla Combinatorics Repository"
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
---

A dataset of signed difference sets: subsets {d_1,...,d_k} of a group of order v together with signs s_i in {-1,1} such that D = sum s_i d_i satisfies the difference set equation D D^(-1) = n + lambda*G in the group ring. Unlike the other databases on the site, the data are packaged as a Jupyter notebook (with simple handling code) hosted on GitHub/Zenodo and runnable online via Binder.
