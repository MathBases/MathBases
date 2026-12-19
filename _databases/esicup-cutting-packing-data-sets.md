---
id: esicup-cutting-packing-data-sets
location: "https://github.com/ESICUP/datasets"
title: "ESICUP cutting and packing datasets"
area:
  - optimization and control
msc:
  - "90C27"
  - "90-11"
kind: collection
compiled_by: community
access:
  - download
license: CC0-1.0
last_checked: 2026-12-19
short_description: "Benchmark instances for cutting and packing problems (bin packing, cutting stock, rectangular and irregular nesting, container loading) collected by the EURO working group ESICUP"
contact_email: "esicup@gmail.com"
authors:
  - name: "EURO Special Interest Group on Cutting and Packing (ESICUP)"
    type: "organization"
references:
  - url: "https://www.euro-online.org/websites/esicup/data-sets/"
citation:
  - key: esicup2025datasets
    type: data
    authors:
      - name: EURO Special Interest Group on Cutting and Packing (ESICUP)
    title: "Cutting & Packing Datasets"
    year: 2025
    url: https://github.com/ESICUP/datasets
tags:
  - "bin packing"
  - "cutting stock"
  - "strip packing"
  - "knapsack"
  - "nesting"
  - "container loading"
  - "benchmark instances"
badges:
  - citable
  - versioned
  - downloadable2
  - has_license2
  - content_documentation
  - provenance2
  - collaborative2
badge_evidence:
  citable: "CITATION.cff with a preferred-citation: ESICUP, 'Cutting & Packing Datasets', 2025"
---

Datasets for academic research on cutting and packing, maintained by the EURO Special Interest Group on
Cutting and Packing (ESICUP). They were previously hosted on the ESICUP web site, which now points to this
GitHub repository. Data are grouped into folders:

- `1d`: one-dimensional bin packing and cutting stock sets (8 listed, e.g. Falkenauer, hard28);
- `2d_rectangular`: two-dimensional rectangular problems (23 listed);
- `2d_irregular`: nesting instances such as albano, dagli, jakobs, shapes, shirts, swim, trousers (19 listed);
- `3d_rectangular` (4 listed) and `3d_irregular` (a table of sets from several publications);
- `misc`: other problems, such as combined vehicle routing and container loading.

Each folder README gives a short description of its datasets, for most of them with the source
publication and its DOI, and many dataset folders document their file format. Contributions are made by pull request; the repository is
released under CC0 1.0 and has a CITATION.cff.
