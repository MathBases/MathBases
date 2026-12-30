---
authors:
- homepage: http://dr-mikes-maths.com/maths.html
  name: Michael Hartley
- homepage: "https://www.math.colostate.edu/~hulpke/"
  name: Alexander Hulpke
  orcid: "https://orcid.org/0000-0002-5210-6283"
id: polytopes-derived-from-sporadic
redirect_from:
  - /d/polytopes_derived_from_sporadic
  - /dataset/polytopes-derived-from-sporadic
location: https://www.abstract-polytopes.com/sporpolys/
date_added: 2023-12-06
last_checked: 2026-12-18
num_objects: 6047
area:
- metric geometry
- group theory
compiled_by: computed
access:
- download
software:
- GAP
format:
- GAP
tags:
- abstract polytope
- "regular polytopes"
- "Mathieu groups"
- "Janko groups"
- "Higman-Sims group"
- "Held group"
- "automorphism groups"
title: Polytopes Derived from Sporadic Simple Groups

msc:
- "52B15"
- "51M20"
- "20D08"
license: "none"
related:
- id: "abstract-regular-polytopes-small"
  relation: "overlaps"
completeness: "Regular polytopes with automorphism group one of the twelve smallest sporadic simple groups, M11 to the Held group, with counts per group; the page does not state a completeness claim."
companion_papers:
  - key: hartley2010polytopes
    type: article
    authors:
      - family-names: Hartley
        given-names: Michael Ian
      - family-names: Hulpke
        given-names: Alexander
    title: "Polytopes derived from sporadic simple groups"
    year: 2010
    journal: "Contributions to Discrete Mathematics"
    volume: 5
    issue: 2
    doi: "10.55016/ojs/cdm.v5i2.61945"
badges:
- downloadable2
- cas_connection
- content_documentation
- completeness_guarantee
badge_evidence:
  downloadable: "A single .tgz archive holds GAP-readable generators of every polytope found. https://www.abstract-polytopes.com/sporpolys/sporpolys.tgz"
  cas_connection: "Page documents loading the data into GAP with Read(\"all.gap\"). https://www.abstract-polytopes.com/sporpolys/"
  content_documentation: "Explains the collection: regular polytopes whose automorphism group is one of the 12 smallest sporadic groups. https://www.abstract-polytopes.com/sporpolys/"
  completeness_guarantee: "Scope (sporadic groups up to the Held group) stated with per-group counts. https://www.abstract-polytopes.com/sporpolys/"
---

Regular polytopes whose automorphism groups are sporadic simple groups, with order up to and including that of the Held group
