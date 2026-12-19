---
id: difference-sets
location: "https://dmgordon.org/difference-sets/"
mirrors:
  - "https://github.com/dmgordo/difference-sets"
doi: 10.5281/zenodo.10775931
date_added: 2026-07-14
last_checked: 2026-12-18
title: Difference Sets
area:
  - combinatorics
msc:
  - "05B10"
compiled_by: curated
searchable: false
access:
  - download
format:
  - JSON
software:
  - Python
license: CC-BY-4.0
version: "v2.0"
version_date: 2026-12-15
changelog: "https://github.com/dmgordo/difference-sets/releases"
short_description: Parameter tables and known examples of (v,k,lambda)-difference sets in abelian groups with v < 100,000.
authors:
  - name: Daniel M. Gordon
    homepage: "https://www.dmgordon.org/"
    orcid: "https://orcid.org/0000-0003-4373-3637"
tags:
  - combinatorial designs
  - "LJCR"
  - "multiplier conjecture"
  - "Bruck-Ryser-Chowla"
  - "Paley difference sets"
completeness: "Lists every parameter set (v,k,lambda) for abelian groups with v < 100000 passing the counting, Schutzenberger and Bruck-Ryser-Chowla tests, with existence status; known difference sets are included as far as known, except Paley sets for v > 1000."
citation:
  - key: lajolladifferencesets
    type: data
    authors:
      - family-names: Gordon
        given-names: Daniel M.
    title: La Jolla Difference Sets Repository
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.10775931
badges:
- citable3
- versioned3
- downloadable2
- has_license3
- has_code
- content_documentation
- completeness_guarantee2
- provenance2
- archived2
- collaborative
badge_evidence:
  citable: "CITATION.cff (type dataset), with each GitHub release deposited on Zenodo under its own DOI (e.g. v1.2 = 10.5281/zenodo.15442142). https://github.com/dmgordo/difference-sets/blob/main/CITATION.cff"
  versioned: "Releases v1.0 to v2.0 have notes describing additions and corrections (e.g. v1.1 Paley status fix), and all remain retrievable as tags and Zenodo versions. https://github.com/dmgordo/difference-sets/releases"
  downloadable: "The complete database is a single JSON file in a public GitHub repository; its format is not documented beyond the code. https://github.com/dmgordo/difference-sets/blob/main/ds.json"
  has_license: "CC-BY-4.0, with the LICENSE file shipped in the repo and release zips; the Zenodo record says CC BY 4.0. https://github.com/dmgordo/difference-sets/blob/main/LICENSE"
  has_code: "ds_code.py parses, queries and tabulates the records, and is_ds checks a difference set. https://github.com/dmgordo/difference-sets/blob/main/ds_code.py"
  content_documentation: "Defines difference sets and the scope of the collection. https://dmgordon.org/difference-sets/"
  completeness_guarantee: "Claims every parameter set with v<100000 that passes the counting, Schutzenberger and BRC tests, and states the exclusion of Paley sets for v>1000. https://dmgordon.org/difference-sets/"
  provenance: "Records carry a comment naming their construction or nonexistence theorem (e.g. 'Lander, Theorem 4.31'). https://github.com/dmgordo/difference-sets/blob/main/ds.json"
  archived: "Releases are deposited on Zenodo with md5 checksums. https://zenodo.org/records/15442142"
  collaborative: "The README asks users to report problems with the repository to a contact email. https://github.com/dmgordo/difference-sets"
---

A database of possible parameters for (v,k,lambda)-difference sets in abelian groups, listing all parameter sets with v < 100,000 that pass the basic nonexistence tests (counting, Schutzenberger, Bruck-Ryser-Chowla), with status for each (exists / all known / does not exist / open) and known difference sets included.
