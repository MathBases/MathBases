---
id: virtual-haken
location: "https://nmd.web.illinois.edu/virtual_haken/index.html"
title: Data and programs on the Virtual Haken Conjecture
area:
  - geometric topology
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
date_added: 2026-07-14
last_checked: 2026-12-16
num_objects: 10986
short_description: "Data and code accompanying Dunfield-Thurston's experimental verification of the virtual Haken conjecture for the 10,986 closed hyperbolic 3-manifolds of the Hodgson-Weeks census."
authors:
  - name: Nathan Dunfield
    homepage: "https://nmd.web.illinois.edu/"
  - name: Bill Thurston
companion_papers:
  - "math/0209214"
references:
  - paper: "N. M. Dunfield and W. P. Thurston, The virtual Haken conjecture: experiments and examples, Geometry & Topology 7 (2003), 399-441"
tags:
  - 3-manifolds
  - covers
  - virtual haken
badges:
- downloadable2
- cas_connection
- has_code
- content_documentation
- schema
- provenance2
badge_evidence:
  downloadable: "All data and code ship in one archive. https://nmd.web.illinois.edu/virtual_haken/virtual_haken_data.tar.gz"
  cas_connection: "README describes loading the manifold data in GAP via mfld_base.gap, with a sample session. https://nmd.web.illinois.edu/virtual_haken/README"
  has_code: "GAP code, C helpers and Python statistics scripts are included; no repository or license. https://nmd.web.illinois.edu/virtual_haken/README"
  content_documentation: "Describes each data file and its role in the paper. https://nmd.web.illinois.edu/virtual_haken/README"
  schema: "Components of the data files are identified; the format itself is described in mfld_base.gap, not checked here. https://nmd.web.illinois.edu/virtual_haken/README"
  provenance: "Each data file's source and the code that produced it are identified. https://nmd.web.illinois.edu/virtual_haken/README"
---

Companion page to the Dunfield-Thurston paper 'The Virtual Haken Conjecture: Experiments and Examples', providing a 3 MB archive of GAP code and data: the 10,986 manifolds of the Hodgson-Weeks census, each with a fundamental-group presentation and a homomorphism to a symmetric group whose kernel has positive Betti number, plus data on simple covers for 1,000 of the manifolds, the cusped SnapPea census manifolds, and statistics-generating code.
