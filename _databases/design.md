---
authors:
- name: "Peter Dobcs\xE1nyi"
num_datasets: 10
id: design
redirect_from:
  - /dataset/design
location: https://webspace.maths.qmul.ac.uk/l.h.soicher/designtheory.org/database/
date_added: 2023-12-06
last_checked: 2026-12-18
num_objects: 2448
title: Design Database
short_description: A collections of (binary, connected) block designs.
area:
- combinatorics
msc:
- "05B05"
- "62K10"
- "62K05"
compiled_by: computed
access:
- download
format:
- XML
license: "none"
tags:
- block designs
- "t-designs"
- "balanced incomplete block designs"
- "optimal designs"
- "partial linear spaces"
- "affine resolvable designs"
- "DesignTheory.org"

completeness: "The block design files contain all binary connected block designs up to isomorphism with v, b, k >= 2 and v+b <= 16. The other collections in the entry (optimal designs, t-designs, partial linear spaces, etc.) fall outside this statement."
companion_papers:
  - key: bailey2006designs
    type: article
    authors:
      - family-names: Bailey
        given-names: R.A.
      - family-names: Cameron
        given-names: Peter J.
      - family-names: Dobcsányi
        given-names: Peter
      - family-names: Morgan
        given-names: John P.
      - family-names: Soicher
        given-names: Leonard H.
    title: "Designs on the web"
    year: 2006
    journal: "Discrete Mathematics"
    volume: 306
    issue: 23
    start: 3014
    end: 3027
    doi: "10.1016/j.disc.2004.10.027"
badges:
- downloadable3
- content_documentation2
- schema2
- completeness_guarantee2
badge_evidence:
  downloadable: "Every collection as bzip2-compressed XML files per parameter set, in the documented DTRS external representation (v2.0) with a RELAX NG schema. https://webspace.maths.qmul.ac.uk/l.h.soicher/designtheory.org/database/v-b-k/"
  content_documentation: "The external representation spec defines the combinatorial, group and statistical properties recorded. https://webspace.maths.qmul.ac.uk/l.h.soicher/designtheory.org/library/extrep/"
  schema: "The external representation spec documents fields and semantics, and a RELAX NG schema is published. https://webspace.maths.qmul.ac.uk/l.h.soicher/designtheory.org/library/extrep/"
  completeness_guarantee: "States 'all binary connected block designs (up to isomorphism)' for v,b,k>=2, v+b<=16, with counts per file. https://webspace.maths.qmul.ac.uk/l.h.soicher/designtheory.org/database/v-b-k/"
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