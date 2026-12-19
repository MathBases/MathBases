---
id: vbf-jl-catalog-database-apn-functions
location: "https://doi.org/10.5281/zenodo.24297661"
title: "VBF.jl catalog database: prebuilt SQLite files"
area:
  - combinatorics
  - information theory
msc:
  - "94D10"
  - "11T71"
kind: dataset
compiled_by:
  - curated
  - computed
access:
  - download
format:
  - SQLite
software:
  - Julia
license: CC-BY-4.0
num_datasets: 3
size: 1300000000
code_location: "https://github.com/siqueiratf/VBF.jl"
start_date: 2026
related:
  - id: millions-inequivalent-quadratic-apn-functions-eight
    relation: derived from
doi: 10.5281/zenodo.24297661
version: "2026-11-19+1a6a55b448e6"
version_date: 2026-11-19
last_checked: 2026-12-19
short_description: "Prebuilt SQLite files of the VBF.jl catalog of APN functions, S-boxes and corpora, including the 3,775,599 quadratic APN functions of Beierle et al. (2025)."
authors:
  - name: Tiago Faustino de Siqueira
  - name: Gustavo Zambonin
    homepage: "https://zambonin.org"
    orcid: "https://orcid.org/0000-0002-6962-9347"
tags:
  - "APN functions"
  - "vectorial Boolean functions"
  - "CCZ equivalence"
  - "EA equivalence"
  - "S-boxes"
  - "cryptography"
citation:
  - key: siqueira2026vbfcatalog
    type: data
    authors:
      - family-names: Siqueira
        given-names: Tiago Faustino de
      - family-names: Zambonin
        given-names: Gustavo
    title: "VBF.jl catalog database: prebuilt SQLite files"
    version: "2026-11-19+1a6a55b448e6"
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.24356111
badges:
  - citable3
  - versioned
  - downloadable3
  - cas_connection2
  - has_license3
  - has_code2
  - reproducible
  - content_documentation
  - schema
  - provenance2
  - data_validation
  - archived2
---

Prebuilt databases for the VBFCatalog package of VBF.jl, a Julia library for vectorial Boolean functions
with a focus on APN functions and EA- and CCZ-equivalence. Each Zenodo version matches one commit of the
repository; its `manifest.toml` gives the commit, a prebuilt key and the SHA-256 of each file. The CI of
the repository publishes a new version after each change to the catalog sources.

- `catalog.sqlite`: the curated catalog of APN functions, S-boxes and corpora, with tables of corpus
  sources and a bibliography.
- `members.sqlite`: the 3,775,599 quadratic APN functions of Beierle, Langevin, Leander, Polujan and
  Rasoolzadeh (2025), stored as 37-byte coefficients from which an 8-bit lookup table is rebuilt.
- `ccz_sigma_index.sqlite`: an index of ortho-derivative signatures of these functions.

The package loads the files with `load_catalog()` and functions such as `list_functions` and
`load_sbox`; `make -C docs data` in a clone installs them, or rebuilds them from the original sources
when no prebuilt version matches the checkout.
