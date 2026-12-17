---
authors:
- name: "Peter Dobcs\xE1nyi"
num_datasets: 10
id: design
location: https://webspace.maths.qmul.ac.uk/l.h.soicher/designtheory.org/database/
date_added: 2023-12-06
last_checked: 2026-12-16
num_objects: 2448
title: Design Database
short_description: A collections of (binary, connected) block designs.
area:
- combinatorics
compiled_by: computed
access:
- download
format:
- XML
tags:
- block designs

completeness: "The block design files contain all binary connected block designs up to isomorphism with v, b, k >= 2 and v+b <= 16. The other collections in the entry (optimal designs, t-designs, partial linear spaces, etc.) fall outside this statement."
badges:
- downloadable3
- content_documentation2
- schema2
- completeness_guarantee2
badge_evidence:
  downloadable: "Every collection is offered as bzip2 XML files per parameter set, in the documented DTRS external representation (v2.0) with a RELAX NG schema. https://webspace.maths.qmul.ac.uk/l.h.soicher/designtheory.org/database/v-b-k/"
  content_documentation: "The external representation spec defines the combinatorial, group and statistical properties recorded. https://webspace.maths.qmul.ac.uk/l.h.soicher/designtheory.org/library/extrep/"
  schema: "The spec documents fields and semantics, and a RELAX NG schema is published; no statement that the data is validated against it. https://webspace.maths.qmul.ac.uk/l.h.soicher/designtheory.org/library/extrep/"
  completeness_guarantee: "States 'all binary connected block designs (up to isomorphism)' for v,b,k>=2, v+b<=16, and gives counts per file. https://webspace.maths.qmul.ac.uk/l.h.soicher/designtheory.org/database/v-b-k/"
---

* block designs with given (v,b,k)

* phi_i-optimal block designs with given (v,b,k) (includes D-optimal and A-optimal)

* MV-optimal block designs with given (v,b,k)

* E-optimal block designs with given (v,b,k)

* equireplicate block designs with given (v,b,r,k)

* partial linear spaces with given (v,b,r,k)

* t-designs (with an emphasis on balanced incomplete-block designs)

* E-optimal block designs by concurrence excess

* E-best discrepancy matrices

* affine resolvable designs with minimum PV aberration