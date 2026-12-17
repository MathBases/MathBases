---
id: lie-groups-representations
redirect_from:
  - /d/lie_groups_representations
  - /dataset/lie-groups-representations
location: https://www.liegroups.org/
authors:
- name: The Atlas project collaboration
  type: organization
  homepage: https://www.liegroups.org/people.html
area:
- group theory
- representation theory
- differential geometry
compiled_by: computed
code_location: https://github.com/jeffreyadams/atlasofliegroups
date_added: 2023-12-06
last_checked: 2026-12-18
title: Atlas of Lie Groups and Representations
msc:
- "22E46"
- "22E47"
license: "none"
completeness: "Unitary duals are computed by the FPP algorithm for real reductive groups; the split E7 computation is finished (237,641 unitary representations), while for split E8 the 3,075,281 representations found are not yet confirmed to be all. Not claimed to be complete beyond this."
companion_papers:
  - key: adams2008algorithms
    type: article
    authors:
      - family-names: Adams
        given-names: Jeffrey
      - family-names: Cloux
        given-names: Fokko du
    title: "Algorithms for Representation Theory of Real Reductive Groups"
    year: 2008
    arxiv: "0807.3093"
  - key: adams2012unitary
    type: article
    authors:
      - family-names: Adams
        given-names: Jeffrey
      - family-names: Leeuwen
        given-names: Marc
        name-particle: van
      - family-names: Trapa
        given-names: Peter
      - family-names: Vogan
        given-names: David A.
    title: "Unitary representations of real reductive groups"
    year: 2012
    arxiv: "1212.2192"
tags:
- "unitary dual"
- "real reductive groups"
- "unitary representations"
- "Kazhdan-Lusztig-Vogan polynomials"
- "E8"
- "unipotent representations"
- "Galois cohomology"
badges:
- downloadable
- has_code2
- content_documentation2
- completeness_guarantee
- provenance
- data_validation
- collaborative
- seal
badge_evidence:
  downloadable: "Several tables are offered as plain-text files, e.g. unipotent representations of exceptional groups (G2_c.txt, .at files) and galois.txt. https://www.liegroups.org/tables/unipotentExceptional/G2/"
  has_code: "atlas software on GitHub (jeffreyadams/atlasofliegroups) under GPL v3. https://www.liegroups.org/software.html"
  content_documentation: "Explanatory pages define the unitary dual, Langlands parameters, c-invariant forms etc. with references. https://www.liegroups.org/unitary-dual.html"
  completeness_guarantee: "Scope stated (results up to E7, E8 in progress); unipotent tables claimed complete for G2 to E8. https://www.liegroups.org/unitary-dual.html"
  provenance: "Tables computed with the atlas software, some from named sources (Stembridge, Barbasch-Ciubotaru). https://www.liegroups.org/tables.html"
  data_validation: "States the E8 unitary set was checked independently, that checking for missing representations is in progress, and flags archived tables as out of date. https://www.liegroups.org/unitary-dual.html"
  collaborative: "Feedback form for bug reports and errors; GitHub issues enabled. https://www.liegroups.org/feedback.html"
---

The Atlas of Lie Groups and Representations is a project to make available information about representations of reductive Lie groups. Of particular importance is the problem of the unitary dual: classifying all of the irreducible unitary representations of a given Lie group.