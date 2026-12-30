---
id: ribbon-concordances-slice-obstructions-code-data
location: "https://doi.org/10.7910/DVN/YBDTBT"
title: "Ribbon concordances and slice obstructions: code and data"
area:
  - geometric topology
msc:
  - "57K10"
kind: dataset
compiled_by: computed
access:
  - download
license: CC0-1.0
size: 1022355830
is_compressed: true
doi: 10.7910/DVN/YBDTBT
version: "1.0"
version_date: 2025-12-29
start_date: 2025
last_checked: 2026-12-19
completeness: >
  The roughly 352.2 million prime knots in S^3 with at most 19 crossings;
  sliceness is undetermined for about 11,400 knots smoothly and about 1,400
  topologically.
short_description: "Smooth and topological sliceness status of the 352.2 million prime knots with at most 19 crossings, with ribbon disks, obstruction data and 500,000 pairs of 0-friends."
contact_email: "nmd@illinois.edu"
authors:
  - name: Nathan Dunfield
    homepage: "https://nmd.web.illinois.edu/"
    orcid: "https://orcid.org/0000-0002-9152-6598"
  - name: Sherry Gong
    orcid: "https://orcid.org/0000-0003-3117-5244"
    homepage: "https://people.tamu.edu/~sgongli/"
companion_papers:
  - key: dunfield2025ribbon
    type: article
    authors:
      - family-names: Dunfield
        given-names: Nathan M.
      - family-names: Gong
        given-names: Sherry
    title: "Ribbon concordances and slice obstructions: experiments and examples"
    year: 2025
    arxiv: "2512.21825"
citation:
  - key: dunfield2025ribbondata
    type: data
    authors:
      - family-names: Dunfield
        given-names: Nathan
      - family-names: Gong
        given-names: Sherry
    title: "Ribbon concordances and slice obstructions: code and data"
    version: "1.0"
    year: 2025
    publisher: Harvard Dataverse
    doi: 10.7910/DVN/YBDTBT
tags:
  - "slice knots"
  - "knot concordance"
  - "prime knots"
  - "0-surgery"
  - "PD codes"
  - "low-dimensional topology"
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license3
  - has_code
  - content_documentation2
  - completeness_guarantee
  - provenance
  - data_validation
  - archived2
---

Code and data accompanying Dunfield and Gong's study of which of the 352.2 million prime knots in S^3 with at most 19 crossings are slice. Sliceness is settled smoothly for all but about 11,400 of them and topologically for all but about 1,400; some 1.6 million are shown to be ribbon and 350.5 million not even topologically slice. Along the way 500,000 pairs of 0-friends (distinct knots with the same 0-surgery) were found.

The data, a single 1 GB zip archive, includes a description of each ribbon disk found, which can be checked quickly, the (m, p) parameters of each successful HKL test, and PD codes of the 286 knots named in the paper, together with the code. The paper names SnapPy, KnotJob, the HFK Calculator and SageMath as the main tools and says key parts of the code were incorporated into the development version of SnapPy, to be part of SnapPy 3.3.
