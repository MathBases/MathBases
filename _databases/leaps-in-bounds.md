---
id: leaps-in-bounds
title: Leaps in Bounds
location: https://leapsinbounds.org/
code_location: https://github.com/daniel-munro/leaps-in-bounds
area:
  - combinatorics
  - metric geometry
  - number theory
  - linear algebra
  - information theory
kind: record table
compiled_by:
  - curated
  - community
audience:
  - research
  - recreational
access:
  - download
software:
  - Python
  - Lean
format:
  - CSV
  - JSON
  - YAML
license: MIT
doi: 10.5281/zenodo.25587743
version: "v2026.12"
version_date: 2026-12-24
changelog: https://github.com/daniel-munro/leaps-in-bounds/releases
num_objects: 2663
start_date: 2025
last_checked: 2026-12-24
short_description: "A collaborative record of the historical progress of bounds and exact values for mathematical constants."
authors:
  - name: Daniel Munro
    homepage: https://danmun.ro/
    orcid: https://orcid.org/0000-0002-0724-218X
  - name: Leaps in Bounds contributors
    type: organization
    homepage: https://leapsinbounds.org/contributions/#contributors
citation:
  - key: leapsinbounds
    type: database
    authors:
      - family-names: Munro
        given-names: Daniel
      - name: Leaps in Bounds contributors
    title: "Leaps in Bounds: progress on mathematical constants"
    url: https://leapsinbounds.org/
    doi: 10.5281/zenodo.25587743
related:
  - id: small-ramsey
    relation: overlaps
  - id: covering-designs
    relation: overlaps
tags:
  - Ramsey numbers
  - extremal combinatorics
  - covering designs
  - packing
  - mathematical constants
  - formal verification
badges:
  - citable3
  - versioned
  - has_license2
  - archived2
  - has_labels
  - downloadable3
  - fm_connection
  - has_code2
  - content_documentation2
  - schema
  - provenance3
  - data_validation
  - collaborative3
badge_evidence:
  citable: "Recommended citation at https://leapsinbounds.org/about/#citing, CITATION.cff in the linked repository, and exact release v2026.12 at https://doi.org/10.5281/zenodo.25587744."
  versioned: "Published snapshots are tagged by month at https://github.com/daniel-munro/leaps-in-bounds/releases."
  has_license: "The dataset is MIT-licensed, as indicated in the repository citation metadata and at https://doi.org/10.5281/zenodo.25587744."
  archived: "Zenodo archives the source dataset and processing code with the MIT license, starting at https://doi.org/10.5281/zenodo.25587744."
  has_labels: "Constants have IDs used in records, certificates, and corresponding pages. See https://github.com/daniel-munro/leaps-in-bounds/blob/main/certificates/README.md"
  downloadable: "Bulk exports include bounds, histories, sources, and certificate metadata in YAML, JSON, CSV, and TSV. See https://leapsinbounds.org/download/"
  fm_connection: "Families have formal Lean statements and submitted proofs, as documented at https://github.com/daniel-munro/leaps-in-bounds#discovery-and-evidence"
  has_code: "MIT-licensed public repository includes data processing and certificate checking code. See https://github.com/daniel-munro/leaps-in-bounds"
  content_documentation: "Individual constant pages define their mathematical quantities, group them by family, and give histories. See https://leapsinbounds.org/constants/"
  schema: "The source data directories, generated fields, and export formats are documented at https://github.com/daniel-munro/leaps-in-bounds#data-organization"
  provenance: "Each history identifies the reported discovery source and strongest available evidence. See https://leapsinbounds.org/constants/book-ramsey-5-11/"
  data_validation: "The certificate guide explains construction checks, Lean kernel checks, attestations, and verification limits. See https://github.com/daniel-munro/leaps-in-bounds/blob/main/certificates/README.md"
  collaborative: "Open pull requests, maintainer verification, and contributor credit are documented at https://leapsinbounds.org/#contributing"
---

Leaps in Bounds tracks exact values and the history of improvements to upper and lower bounds on mathematical constants. Families include Ramsey numbers, covering designs, packing problems, and matrix multiplication ranks.

Each record distinguishes the source of a bound from its best available evidence: a checked construction, a Lean proof, an external attestation, or a literature reference. The repository includes certificate files, verification tools, and formal statements for use with Lean. Not every bound has a verified certificate.

The [download page](https://leapsinbounds.org/download/) provides structured data on current bounds, histories, sources, and certificate metadata in CSV, TSV, JSON, and YAML. The [book Ramsey entry for R(B₅,B₁₁)](https://leapsinbounds.org/constants/book-ramsey-5-11/) illustrates a value established by complementary construction and proof certificates.

Monthly snapshots of the source dataset and processing code are preserved on [Zenodo](https://doi.org/10.5281/zenodo.25587743), with a separate DOI for each release. For individual bounds, cite the credited paper or certificate as well.
