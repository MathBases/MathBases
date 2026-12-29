---
id: virtual-haken
location: "https://nmd.web.illinois.edu/virtual_haken/index.html"
title: Data and programs on the Virtual Haken Conjecture
area:
  - geometric topology
msc:
  - "57M10"
  - "57K32"
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: "none"
date_added: 2026-07-14
last_checked: 2026-12-18
num_objects: 10986
short_description: "Data and code accompanying Dunfield-Thurston's experimental verification of the virtual Haken conjecture for the 10,986 closed hyperbolic 3-manifolds of the Hodgson-Weeks census."
authors:
  - name: Nathan Dunfield
    homepage: "https://nmd.web.illinois.edu/"
    orcid: "https://orcid.org/0000-0002-9152-6598"
  - name: Bill Thurston
companion_papers:
  - key: dunfield2002virtual
    type: article
    authors:
      - family-names: Dunfield
        given-names: Nathan M
      - family-names: Thurston
        given-names: William P
    title: "The virtual Haken conjecture: Experiments and examples"
    year: 2003
    journal: "Geometry & Topology"
    volume: 7
    issue: 1
    start: 399
    end: 441
    doi: "10.2140/gt.2003.7.399"
    arxiv: "math/0209214"
tags:
  - 3-manifolds
  - covers
  - "Hodgson-Weeks census"
  - "hyperbolic 3-manifolds"
  - "Betti number"
  - "fundamental group"
  - "SnapPea census"
  - "finite covers"
badges:
- downloadable2
- cas_connection
- has_code
- content_documentation
- schema
- provenance2
badge_evidence:
  downloadable: "All data (GAP files) and code in a single tar.gz archive. https://nmd.web.illinois.edu/virtual_haken/virtual_haken_data.tar.gz"
  cas_connection: "README describes loading the manifold data in GAP via mfld_base.gap, with a sample session. https://nmd.web.illinois.edu/virtual_haken/README"
  has_code: "GAP code, C helpers and Python statistics scripts are published with the data. https://nmd.web.illinois.edu/virtual_haken/README"
  content_documentation: "Describes each data file and its role in the paper. https://nmd.web.illinois.edu/virtual_haken/README"
  schema: "The components of each data file are identified. https://nmd.web.illinois.edu/virtual_haken/README"
  provenance: "Each data file's source and the code that produced it are identified. https://nmd.web.illinois.edu/virtual_haken/README"
---

Companion page to the Dunfield-Thurston paper 'The Virtual Haken Conjecture: Experiments and Examples', providing a 3 MB archive of GAP code and data: the 10,986 manifolds of the Hodgson-Weeks census, each with a fundamental-group presentation and a homomorphism to a symmetric group whose kernel has positive Betti number, plus data on simple covers for 1,000 of the manifolds, the cusped SnapPea census manifolds, and statistics-generating code.
