---
id: dunfield-tables-snappea-census
location: "https://nmd.web.illinois.edu/snappea/tables/index.html"
title: "Tables associated to SnapPea"
area:
  - geometric topology
msc:
  - "57K32"
  - "57K30"
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_datasets: 4
last_checked: 2026-12-19
short_description: "Nathan Dunfield's tables on the cusped SnapPea census manifolds: which of the 4815 manifolds fiber over the circle, lists of cyclic and finite Dehn surgeries, and A-polynomials of some census manifolds."
authors:
  - name: Nathan Dunfield
    homepage: "https://dunfield.info/"
    orcid: "https://orcid.org/0000-0002-9152-6598"
related:
  - id: snappy-census-manifolds
    relation: derived from
tags:
  - "hyperbolic 3-manifolds"
  - "cusped manifolds"
  - "fibered 3-manifolds"
  - "Dehn surgery"
  - "cyclic surgeries"
  - "finite surgeries"
  - "A-polynomial"
  - "BNS invariant"
badges:
  - has_labels
  - downloadable
  - content_documentation
  - schema
  - provenance
  - data_validation
---

Four plain-text tables about the cusped hyperbolic 3-manifolds of the Callahan-Hildebrand-Weeks census that
ships with SnapPea, each indexed by census name (m003, m004, ...):

- Which census manifolds fiber over the circle. Of the 4815 manifolds, 4198 fiber, 452 do not, and for 165 the
  question was left open. Fibering was decided with Brown's algorithm for the Bieri-Neumann-Strebel invariant
  of 2-generator 1-relator groups and certified by Lackenby's taut ideal triangulations, with additional data
  from Mark Bell's twister; when the first Betti number is one the topological type of the fiber is given.
  Each line gives the manifold, its fibering status, the methods used and the fiber type.
- Cyclic Dehn surgeries and, more generally, finite surgeries: one line per manifold with its list of slopes
  (the cyclic list covers 4587 census manifolds, the finite list only the 1199 m and s manifolds). These
  lists are not known to be complete but are thought to be close to it.
- A-polynomials of a few census manifolds, computed over the finite field of order 31991 rather than the
  rationals, so the author warns that they may not be quite right.

The fibering table replaces an earlier, incomplete list (corrected in August 2003) and was last revised in January 2015; the two fibering methods were
run independently and their results compared.
