---
id: atlas-of-spheres
location: "https://spheres.konradvoelkel.com/"
date_added: 2026-12-21
last_checked: 2026-12-21
title: Atlas of Spheres
area:
  - algebraic topology
  - algebraic geometry
msc:
  - "55Q40"
  - "55Q45"
  - "55Q91"
  - "14F42"
  - "57T20"
kind: dataset
compiled_by: curated
access:
  - download
format:
  - JSON
software:
  - Lean
license: CC-BY-4.0
license_note: "The data are CC BY 4.0; the code is Apache-2.0."
num_objects: 9750
num_datasets: 12
size: 37200000
is_compressed: false
code_location: "https://github.com/konradvoelkel/spheres"
version: "v0.8.0+81"
version_date: 2026-12-21
changelog: "https://spheres.konradvoelkel.com/news/"
short_description: "Tables of homotopy groups of spheres and of compact Lie groups in classical, motivic, equivariant and étale settings, each cell with its value, status and source."
authors:
  - name: Konrad Völkel
    homepage: "https://www.konradvoelkel.com/"
    orcid: "https://orcid.org/0000-0002-4144-4199"
completeness: "The classical unstable table covers stems -1 to 73 and spheres of dimension 1 to 35; cells are marked as having a value, a localized value only, open, or not yet entered. No completeness is claimed, and releases before v1.0.0 are labelled previews."
tags:
  - homotopy groups of spheres
  - stable stems
  - motivic homotopy theory
  - C2-equivariant homotopy
  - étale homotopy
  - homotopy groups of Lie groups
  - Toda tables
  - open problems
badges:
  - versioned2
  - has_labels
  - downloadable3
  - has_license3
  - has_code2
  - content_documentation
  - schema2
  - completeness_guarantee
  - provenance3
  - data_validation
  - archived
  - collaborative2
badge_evidence:
  versioned: "Releases v0.1.0 (2026-12-06) to v0.8.0 (2026-12-20) are listed with notes; every page footer gives release, commit and build date. https://spheres.konradvoelkel.com/news/"
  has_labels: "Each cell has an id, sphere first (3.2_6.4 for pi_{6,4}(S^{3,2})), used as the #cell= anchor; the convention is explained on the data page. https://spheres.konradvoelkel.com/data/"
  downloadable: "cells.json holds every cell (37.2 MB), with one JSON file per atlas and atlas.json for the entries as written; fields are described on the page. https://spheres.konradvoelkel.com/data/"
  has_license: "Data under CC BY 4.0, stated on the About page and in LICENSE-DATA.md; each data file's header carries the licence and citation. https://spheres.konradvoelkel.com/data/"
  has_code: "Public GitHub repository under Apache-2.0 with the build and validation scripts and the hand-edited source data/atlas.yaml. https://github.com/konradvoelkel/spheres"
  content_documentation: "The About page explains the atlases, the cell statuses and what each kind of result page is. https://spheres.konradvoelkel.com/about/"
  schema: "Field-by-field description of a cell record, plus cells.schema.json, page.schema.json and atlas.schema.json. https://spheres.konradvoelkel.com/data/"
  completeness_guarantee: "The classical unstable table states its range (stems -1 to 73, dimensions 1 to 35) and counts cells that are open or not yet entered. https://spheres.konradvoelkel.com/"
  provenance: "Each cell names the theorem or table its value comes from; 261 works are cited and 74 misprints or disagreements are recorded. https://spheres.konradvoelkel.com/about/"
  data_validation: "States that entries are drafted with Claude, what a citation check is (427 done, 7 by a person), that there is no expert review, and how many items are proved in Lean. https://spheres.konradvoelkel.com/about/"
  archived: "The source data (data/atlas.yaml) and build scripts are in a public GitHub repository, separate from the website. https://github.com/konradvoelkel/spheres"
  collaborative: "Readers can confirm or doubt a cell and submit corrections; moderators accept or reject each with a reason, listed at /submissions/. https://spheres.konradvoelkel.com/about/"
---

Twelve tables ("atlases") of homotopy groups, laid out as grids of stem against dimension: the classical unstable and stable homotopy groups of spheres, their motivic counterparts over several base fields and rings (unstable, stable and η-inverted), the C2-equivariant and étale ℓ-adic versions, and the homotopy groups of SU(n), SO(n), Sp(n), G2 and F4. Each cell gives the group, a status (known, known only after localization, open, or not yet entered) and the theorem or table in the literature it was taken from. Every sphere and every source result (an entry, a family, a rule or a published table such as Toda's) has its own page.

The values are transcribed from the literature rather than computed. Entries are drafted with the help of a language model (Claude), and a cell counts as citation checked once the cited statement has been read at the stated theorem or table; nearly all of these checks were made by the model. There is no expert review step: the intended final check is a Lean proof, and the site publishes Lean statements for its cells, a small share of them proved so far. Disagreements and misprints found in the sources are recorded on a separate page.

Releases so far are previews. The maintainer plans a v1.0.0 with a DOI and asks that the preview not be cited before then.
