---
id: atlas-of-spheres
location: "https://spheres.konradvoelkel.com/"
date_added: 2026-12-21
last_checked: 2026-12-29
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
  - search
  - download
format:
  - JSON
  - CSV
software:
  - Lean
license: CC-BY-4.0
license_note: "The data are CC BY 4.0; the code is Apache-2.0."
num_objects: 24443
num_datasets: 22
size: 90400000
is_compressed: false
code_location: "https://github.com/konradvoelkel/spheres"
version: "v0.11.0"
version_date: 2026-12-27
changelog: "https://spheres.konradvoelkel.com/news/"
searchable: true
short_description: "Tables of homotopy groups of spheres, of compact Lie groups and of a few spectra in classical, motivic, equivariant and étale settings, each cell with its value, status and source."
authors:
  - name: Konrad Völkel
    homepage: "https://www.konradvoelkel.com/"
    orcid: "https://orcid.org/0000-0002-4144-4199"
completeness: "The classical unstable table covers stems -1 to 89 and spheres of dimension 1 to 90; of its 8,190 cells, 5,947 have an integral value, 596 a localized value only, 969 a rational value only and 678 are open. No completeness is claimed, and releases before v1.0.0 are labelled previews."
citation:
  - key: atlasofspheres
    type: database
    authors:
      - family-names: Völkel
        given-names: Konrad
      - name: The Atlas of Spheres Contributors
    title: Atlas of Spheres
    version: "v0.11.0"
    year: 2026
    url: https://spheres.konradvoelkel.com/
    notes: "Cite the release and commit named in the footer of the page used, and the original source of each value."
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
  - citable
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
  - collaborative3
badge_evidence:
  citable: "The About page and CITATION.cff give a citation naming Konrad Völkel and the Atlas of Spheres Contributors, with release and commit; each cell has its own. https://spheres.konradvoelkel.com/about/"
  versioned: "Releases v0.1.0 (2026-12-06) to v0.11.0 (2026-12-27) are listed with notes; every page footer gives release, commit and build date. https://spheres.konradvoelkel.com/news/"
  has_labels: "Each cell has an id, sphere first (3.2_6.4 for pi_{6,4}(S^{3,2})), used as the #cell= anchor; the convention is explained on the data page. https://spheres.konradvoelkel.com/data/"
  downloadable: "cells.json holds every cell (90.4 MB), with one JSON file per atlas, cells.csv for what the grids show, and atlas.json for the entries as written. https://spheres.konradvoelkel.com/data/"
  has_license: "Data under CC BY 4.0, stated on the About page and in LICENSE-DATA.md; each data file's header carries the licence and citation. https://spheres.konradvoelkel.com/data/"
  has_code: "Public GitHub repository under Apache-2.0 with the build and validation scripts and the hand-edited source data/atlas.yaml. https://github.com/konradvoelkel/spheres"
  content_documentation: "The About page explains the atlases, the cell statuses and what each kind of result page is. https://spheres.konradvoelkel.com/about/"
  schema: "Field-by-field description of a cell record, plus cells.schema.json, page.schema.json and atlas.schema.json. https://spheres.konradvoelkel.com/data/"
  completeness_guarantee: "The classical unstable table states its range (stems -1 to 89, dimensions 1 to 90) and counts cells with integral, partial or rational values and open ones. https://spheres.konradvoelkel.com/"
  provenance: "Each value names its sources with locators, the result or map rule it was derived through, and conclusion: atlas where no source read states it. https://spheres.konradvoelkel.com/data/"
  data_validation: "States that entries are drafted with Claude, what a citation check is (1,113 so far, all made by Claude), that there is no expert review, and how many items are proved in Lean. https://spheres.konradvoelkel.com/about/"
  archived: "The source data (data/atlas.yaml) and build scripts are in a public GitHub repository, separate from the website. https://github.com/konradvoelkel/spheres"
  collaborative: "Readers submit sources or report mistakes from any cell; a moderator reads the source and accepts or rejects with a reason, and accepted suggestions credit the sender. https://spheres.konradvoelkel.com/about/"
---

Twenty-two tables ("atlases") of homotopy groups, laid out as grids of stem against dimension: the classical unstable and stable homotopy groups of spheres, their motivic counterparts over several base fields and rings (unstable, stable and η-inverted), the C2-equivariant and étale ℓ-adic versions, the homotopy groups of SU(n), SO(n), Sp(n) and the exceptional groups (classical, C2-equivariant and motivic), and those of a few spectra such as ko, ku, tmf, kq and kgl. Each cell gives the group, a status (known, known only after localization or rationally, or open) and the sources it rests on, with theorem, table or page. Every sphere and every source result (an entry, a family, a rule or a published table such as Toda's) has its own page.

Most values are transcribed from the literature, but not all. The cells are produced by expanding families, applying rules and carrying values along maps between the atlases, and some values are the atlas's own conclusions: integral groups that a script assembles from published primary parts, for instance, or a stable stem decided by combining a published table with a machine-computed dataset. The data marks a value that no source read states with `conclusion: atlas`, and the site lists these under [New results](https://spheres.konradvoelkel.com/new-results/), unrefereed.

Entries are drafted with the help of a language model (Claude), and an item counts as citation checked once the cited statement has been read at the stated theorem or table; every such check recorded so far was made by Claude. There is no expert review step: the intended final check is a Lean proof, and the site publishes Lean statements for its results, a small share of them proved so far. Disagreements and misprints found in the sources are recorded on a separate page.

Releases so far are previews, with a v1.0.0 and a DOI planned. The maintainer asks users to cite the original source of each value first, and the atlas as Konrad Völkel and the Atlas of Spheres Contributors with the release and date.
