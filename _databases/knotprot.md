---
id: knotprot
location: "https://knotprot.cent.uw.edu.pl/"
title: "KnotProt 2.0"
area:
  - geometric topology
msc:
  - "57K10"
  - "92C40"
kind: dataset
compiled_by: computed
access:
  - search
  - download
  - API
format:
  - plain text
license: "none"
version: "2.0"
date_added: 2026-12-18
last_checked: 2026-12-18
searchable: true
short_description: "A database of protein chains from the Protein Data Bank that form knots, slipknots and knotoids, with the knot type of every subchain recorded in a knotting fingerprint."
contact_email: "jsulkowska@cent.uw.edu.pl"
authors:
  - name: Joanna I. Sulkowska
    homepage: "https://jsulkowska.cent.uw.edu.pl/"
    orcid: "https://orcid.org/0000-0003-2452-0724"
  - name: Interdisciplinary Laboratory of Biological Systems Modelling, University of Warsaw
    type: organization
companion_papers:
  - "10.1093/nar/gky1140"
  - "10.1093/nar/gku1059"
references:
  - doi: 10.1073/pnas.1205918109
  - doi: 10.1093/bioinformatics/bty365
tags:
  - "knotted proteins"
  - "slipknots"
  - "knotoids"
  - "Protein Data Bank"
  - "knotting fingerprint"
  - "cysteine knots"
  - "Alexander polynomial"
  - "entanglement"
badges:
  - citable
  - downloadable
  - has_api
  - content_documentation2
  - provenance
---

KnotProt 2.0 classifies protein chains deposited in the Protein Data Bank by their entanglement: knots and
slipknots (detected probabilistically, by closing the open backbone in many random directions and computing
the Alexander polynomial), knotoids, and deterministic knots formed by the backbone together with disulfide
or ion bonds, as well as cysteine knots. For each chain the knotting complexity is shown as a "knotting
fingerprint", a matrix diagram giving the knot type of the whole chain and of each of its subchains, next to
geometric statistics and the biological function of the protein. The site describes itself as
self-updating from the PDB.

The statistics page counts 2037 knotted entries (770 knotted and 1267 slipknotted chains), 1903 knotoided
entries and 933 knots based on disulfide and ion bonds, and offers lists of knotted, unknotted, knotoided
and unknotoided chains for download; an API returns chain coordinates, sequences and knot types. Users can
also submit their own structures or trajectories for analysis. KnotProt comes from the same Warsaw group as
TangleInfo (`tangles`).
