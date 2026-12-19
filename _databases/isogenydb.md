---
id: isogenydb
location: https://isogenies.enricflorit.com/
code_location: https://github.com/gfinol/IsogenyGraph
title: Isogeny database
area:
- number theory
- algebraic geometry
msc:
- "11G20"
- "14K02"
- "05C25"
compiled_by: computed
access:
- download
format:
- binary
tags:
- elliptic curve
- "supersingular elliptic curves"
- "isogeny graphs"
- "j-invariants"
- "isogeny-based cryptography"
- "adjacency matrices"
authors:
- name: Enric Florit
  homepage: https://enricflorit.com/
  orcid: "https://orcid.org/0000-0001-5826-7654"
- name: Gerard Finol
  orcid: "https://orcid.org/0000-0001-7656-8442"
references:
- arxiv: "1909.07779"
- doi: "10.1109/MS.2020.3029994"
license: ODC-By-1.0
doi: 10.5281/zenodo.4303870
version: "1.0.1"
version_date: 2020-11-28
date_added: 2025-05-09
last_checked: 2026-12-18
start_date: 2020
end_date: 2020
completeness: "All supersingular isogeny graphs for primes from 13 to 29989 (characteristic up to 30,000) and isogeny degrees 2 through 11."
citation:
  - key: isogenydb
    type: data
    authors:
      - family-names: Florit
        given-names: Enric
      - family-names: Finol
        given-names: Gerard
    title: Isogeny graphs of supersingular elliptic curves
    publisher: Zenodo
    year: 2020
    doi: 10.5281/zenodo.4303870
badges:
- citable3
- versioned
- has_labels
- downloadable3
- has_license3
- has_code2
- content_documentation2
- schema
- completeness_guarantee2
- provenance
- archived3
- collaborative
badge_evidence:
  citable: "About page points to the Zenodo record; version DOI 10.5281/zenodo.4304044 (concept DOI 4303870) with BibTeX export. https://zenodo.org/records/4304044/export/bibtex"
  versioned: "The deposited release is version 1.0.1. https://zenodo.org/records/4304044"
  has_labels: "Graphs are identified as Gamma_1(l;p) by prime and degree, explained in the glossary. https://isogenies.enricflorit.com/glossary.html"
  downloadable: "Complete Zenodo zip (296 MB) with JSON metadata, plain-text node lists and scipy .npz adjacency matrices; layout documented in the record description. https://zenodo.org/records/4304044"
  has_license: "ODC-By 1.0 stated on About page and carried in the Zenodo record metadata. https://zenodo.org/api/records/4304044"
  has_code: "Generation code public on GitHub under GPL-3.0. https://github.com/gfinol/IsogenyGraph"
  content_documentation: "Glossary defines supersingular curves, the isogeny graph, spine, diameter, conjugate pairs and eigenvalues. https://isogenies.enricflorit.com/glossary.html"
  schema: "Zenodo description lists the files per prime and the JSON metadata keys. https://zenodo.org/records/4304044"
  completeness_guarantee: "States all graphs for primes up to 30000 (13..29989) and degrees 2,3,5,7,11. https://isogenies.enricflorit.com/"
  provenance: "Generated with SageMath and Lithops using the linked code. https://isogenies.enricflorit.com/about.html"
  archived: "The release is deposited on Zenodo with an md5 checksum. https://zenodo.org/api/records/4304044"
  collaborative: "Public GitHub issue tracker; About page says contributions are welcome. https://github.com/gfinol/IsogenyGraph"
---

This database contains a collection of data on graphs of supersingular elliptic curves. In the future, we expect to add higher-genus analogues of these graphs.