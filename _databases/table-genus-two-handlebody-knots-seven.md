---
id: table-genus-two-handlebody-knots-seven
location: "https://zenodo.org/records/21512666"
title: "Supplementary computational material for \"A table of genus two handlebody-knots with seven crossings\""
area:
  - geometric topology
msc:
  - "57K12"
  - "57M15"
  - "05C30"
compiled_by: computed
access:
  - download
format:
  - CSV
  - JSON
  - images
verification: certified
license: CC-BY-4.0
size: 68800000
is_compressed: true
start_date: 2026
code_location: "https://github.com/giove91/handlebody-knots-seven-crossings"
doi: 10.5281/zenodo.21512665
version: "1.0.0"
version_date: 2026-07-23
changelog: "https://github.com/giove91/handlebody-knots-seven-crossings/releases"
mirrors:
  - "https://github.com/giove91/handlebody-knots-seven-crossings"
last_checked: 2026-12-19
completeness: "All genus two handlebody-knots with seven crossings up to mirror image; the 69 irreducible ones are HK7_1 to HK7_69."
short_description: "Candidate lists, diagrams, invariants and machine-checkable equivalence proofs for the table of genus two handlebody-knots with seven crossings, with a Python checker."
authors:
  - name: Giovanni Bellettini
    orcid: "https://orcid.org/0000-0001-8110-8723"
  - name: Giovanni Paolini
    orcid: "https://orcid.org/0000-0002-3964-9101"
    homepage: "https://www.giovannipaolini.org"
  - name: Maurizio Paolini
    orcid: "https://orcid.org/0000-0001-9703-5813"
    homepage: "https://publicatt.unicatt.it/cris/rp/rp21631"
  - name: Yi-Sheng Wang
    orcid: "https://orcid.org/0000-0001-7006-9319"
companion_papers:
  - key: bellettini2025table
    type: article
    authors:
      - family-names: Bellettini
        given-names: Giovanni
      - family-names: Paolini
        given-names: Giovanni
      - family-names: Paolini
        given-names: Maurizio
      - family-names: Wang
        given-names: Yi-Sheng
    title: "A table of genus two handlebody-knots with seven crossings"
    year: 2025
    arxiv: "2511.12194"
citation:
  - key: bellettini2026handlebodydata
    type: data
    authors:
      - family-names: Bellettini
        given-names: Giovanni
      - family-names: Paolini
        given-names: Giovanni
      - family-names: Paolini
        given-names: Maurizio
      - family-names: Wang
        given-names: Yi-Sheng
    title: "Supplementary computational material for \"A table of genus two handlebody-knots with seven crossings\""
    version: "1.0.0"
    year: 2026
    publisher: Zenodo
    doi: 10.5281/zenodo.21512666
tags:
  - "spatial graphs"
  - "Reidemeister moves"
  - "IH-move"
  - "knotted handlebodies"
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable3
  - has_license3
  - content_documentation
  - schema2
  - completeness_guarantee2
  - provenance
  - data_validation
  - archived2
---

Supplementary material (version 1.0.0, July 2026) for the paper enumerating all genus two handlebody-knots with seven
crossings up to mirror image (arXiv 2511.12194), extending the Ishii-Kishimoto-Moriuchi-Suzuki table. It contains the
candidate lists D1, D2 and D3 as CSV files, the enumeration data used to build D2 and D3, and the irreducibility
invariants used in the paper.

Each handlebody-knot has a directory with a diagram image, its invariants in JSON, diagram embedding files and, where
several embeddings are packaged, JSON equivalence proofs. Names starting with HK are irreducible (HK7_1 to HK7_69 are
the 69 irreducible seven-crossing ones); reducible ones are named after Rolfsen-table knots. The embedding and proof
formats are specified in separate documents, and a standalone Python checker verifies every proof using generalized
Reidemeister moves I-V and the IH-move.
