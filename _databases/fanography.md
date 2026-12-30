---
authors:
- homepage: https://pbelmans.ncag.info
  name: Pieter Belmans
  orcid: "https://orcid.org/0000-0002-0140-2824"
id: fanography
redirect_from:
  - /dataset/fanography
location: https://fanography.info/
title: Fanography
area:
- algebraic geometry
msc:
- "14J45"
- "14J30"
compiled_by: curated
license: CC-BY-4.0
num_objects: 105
code_location: https://github.com/pbelmans/fanography
start_date: 2018
doi: 10.5281/zenodo.21296718
date_added: 2023-12-06
last_checked: 2026-12-18
format:
  - YAML
version: "1.0.0"
version_date: 2026-07-10
changelog: "https://github.com/pbelmans/fanography/releases"
completeness: "Covers the 105 deformation families of smooth Fano 3-folds over C from the classification of Iskovskikh (Picard rank 1) and Mori-Mukai (Picard rank at least 2); the site makes no completeness statement and warns that typos or mistakes may remain."
companion_papers:
  - key: iskovskih1977fano
    type: article
    authors:
      - family-names: Iskovskih
        given-names: V. A.
    title: "Fano 3-folds. I"
    year: 1977
    journal: "Mathematics of the USSR-Izvestiya"
    volume: 11
    issue: 3
    start: 485
    end: 527
    doi: "10.1070/IM1977v011n03ABEH001733"
  - key: iskovskih1978fano
    type: article
    authors:
      - family-names: Iskovskih
        given-names: V. A.
    title: "Fano 3-folds. II"
    year: 1978
    journal: "Mathematics of the USSR-Izvestiya"
    volume: 12
    issue: 3
    start: 469
    end: 506
    doi: "10.1070/IM1978v012n03ABEH001994"
  - key: mori1981classification
    type: article
    authors:
      - family-names: Mori
        given-names: Shigefumi
      - family-names: Mukai
        given-names: Shigeru
    title: "Classification of Fano 3-folds with $B_2 \\geq 2$"
    year: 1981
    journal: "Manuscripta Mathematica"
    volume: 36
    issue: 2
    start: 147
    end: 162
    doi: "10.1007/BF01170131"
references:
- doi: 10.1007/s00229-002-0336-2
- mr: 1668575
- arxiv: "1809.09223"
- arxiv: "1605.02010"
- arxiv: "1406.7634"
tags:
- "Fano 3-folds"
- "Fano threefolds"
- "Fano varieties"
- "Mori-Mukai classification"
- "del Pezzo surfaces"
- "Picard number"
citation:
  - key: fanography
    type: database
    authors:
      - family-names: Belmans
        given-names: Pieter
    title: Fanography
    year: 2026
    doi: 10.5281/zenodo.21296718
    url: "https://fanography.info"
badges:
- citable3
- versioned
- has_labels
- downloadable2
- has_license3
- has_code
- content_documentation2
- completeness_guarantee
- provenance
- archived3
- collaborative2
badge_evidence:
  citable: "Concept DOI 10.5281/zenodo.21296718 plus version DOI 10.5281/zenodo.21296719 for v1.0.0; BibTeX on /about and CITATION.cff in the repo. https://zenodo.org/api/records/21296718"
  versioned: "Release v1.0.0 is tagged on GitHub. https://github.com/pbelmans/fanography/releases"
  has_labels: "Mori-Mukai-style IDs rho-n label each family and resolve to pages such as /2-14. https://fanography.info/"
  downloadable: "All 105 families in data/data.yml in the GitHub repository and the Zenodo zip; fields are not documented. https://github.com/pbelmans/fanography/tree/master/data"
  has_license: "The repo license and the Zenodo record metadata both say CC-BY-4.0. https://zenodo.org/api/records/21296718"
  has_code: "Hugo templates that derive the invariants from data.yml are public. https://github.com/pbelmans/fanography"
  content_documentation: "The terminology section defines the invariants (automorphisms, rationality, K-stability, ...) with references. https://fanography.info/explained"
  completeness_guarantee: "Scope is the 105 deformation families from the Iskovskikh and Mori-Mukai classification. https://fanography.info/about"
  provenance: "Lists the source tables (Iskovskikh-Prokhorov, Cheltsov-Przyjalkowski-Shramov, Kuznetsov-Prokhorov-Shramov, ...). https://fanography.info/about"
  archived: "The v1.0.0 snapshot including data.yml is deposited on Zenodo with a version DOI and checksummed files. https://zenodo.org/api/records/21296718"
  collaborative: "Invites corrections by email, GitHub issue or a PR to data.yml, and acknowledges people who caught errors. https://fanography.info/about"
---

A tool to visually study the geography of Fano 3-folds.
