---
id: poly-cfrac
location: https://arxiv.org/abs/2409.06086
title: A Database of Continued Fractions of Polynomial Type
area:
- number theory
- complex variables
msc:
- "11A55"
- "30B70"
- "11Y65"
access:
- download
- PDF
format:
- PARI/GP
- PDF
software:
- PARI/GP
license: CC-BY-4.0
num_objects: 1925
version: "5"
version_date: 2026-10-16
changelog: "https://arxiv.org/abs/2409.06086"
date_added: 2025-05-09
last_checked: 2026-12-18
short_description: "1925 continued fractions with polynomial coefficients for constants and transcendental functions, given in the paper and its TeX source."
tags:
- hypergeometric series
- "gamma quotients"
- "transcendental functions"
- "mathematical constants"
authors:
- name: Henri Cohen
  homepage: https://www.math.u-bordeaux.fr/~hecohen/
  orcid: "https://orcid.org/0000-0003-0000-6296"
companion_papers:
  - key: cohen2024continued
    type: article
    authors:
      - family-names: Cohen
        given-names: Henri
    title: "A Database of Continued Fractions of Polynomial Type"
    year: 2024
    arxiv: "2409.06086"
start_date: 2024
citation:
  - key: cohen2024continued
    type: article
    authors:
      - family-names: Cohen
        given-names: Henri
    title: A Database of Continued Fractions of Polynomial Type
    year: 2024
    arxiv: "2409.06086"
badges:
- citable
- versioned2
- has_labels
- downloadable3
- cas_connection
- has_license2
- content_documentation3
- schema2
- provenance
- data_validation
- archived2
- collaborative
badge_evidence:
  citable: "arXiv 'Cite as' gives the author and DOI 10.48550/arXiv.2409.06086 for the document that is the data. https://arxiv.org/abs/2409.06086"
  versioned: "v1-v5 dated and retrievable; v5 comment says what was added and corrected. https://arxiv.org/abs/2409.06086"
  has_labels: "Each CF has a label number to quote in corrections. https://arxiv.org/pdf/2409.06086v5"
  downloadable: "The full database is a GP file in the arXiv TeX source, readable with readvec; the format is described in section 2 of the paper. https://arxiv.org/abs/2409.06086"
  cas_connection: "Documented import into Pari/GP via V=readvec(\"file.gp\"). https://arxiv.org/pdf/2409.06086v5"
  has_license: "CC BY 4.0 on arXiv. https://arxiv.org/abs/2409.06086"
  content_documentation: "Defines CFs of polynomial type, notation, period and convergence-rate conventions, with examples. https://arxiv.org/pdf/2409.06086v5"
  schema: "Section 2 describes the computer representation of each record in detail. https://arxiv.org/pdf/2409.06086v5"
  provenance: "Overall method described: literature, Bauer-Muir-Apery acceleration, experimentation. https://arxiv.org/pdf/2409.06086v5"
  data_validation: "Warnings document limits: convergence rates heuristic, constants via lindep, many CFs not proved. https://arxiv.org/pdf/2409.06086v5"
  archived: "Deposited on arXiv with a stable identifier and DOI. https://arxiv.org/abs/2409.06086"
  collaborative: "Author invites corrections quoting the label number. https://arxiv.org/pdf/2409.06086v5"
---

A database of 1925 continued fractions with polynomial coefficients, of which more than 1600 are new, both for interesting constants and for transcendental functions.

The complete database is a PARI/GP file embedded in the TeX source of the paper: download the source from the arXiv page (Other formats) and load the file in GP with `readvec`.