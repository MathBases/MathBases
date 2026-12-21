---
id: hyperelliptic-varieties
location: "https://hyperelliptic.ncag.info/"
title: "hyperelliptic(.ncag).info"
area:
  - algebraic geometry
msc:
  - "14J50"
  - "14J30"
compiled_by: computed
access:
  - search
  - download
software:
  - OSCAR
format:
  - YAML
license: CC-BY-4.0
num_objects: 511
num_datasets: 3
code_location: "https://github.com/pbelmans/hyperelliptic.info"
mirrors:
  - "https://github.com/pbelmans/hyperelliptic.info"
last_checked: 2026-12-19
searchable: true
completeness: "All hyperelliptic varieties in dimensions 2, 3 and 4 by the published classifications: the 7 Bagnera-De Franchis types of surfaces, 17 holonomy groups in dimension 3 and 79 in dimension 4. The tangent representations are enumerated from necessary conditions, so the dimension-4 list contains every hyperelliptic fourfold but may contain representations that are not realised."
short_description: "The classification of hyperelliptic varieties (free quotients of complex tori) in dimensions 2, 3 and 4, with Hodge numbers, order of the canonical bundle, moduli and other invariants computed from the tangent representation."
authors:
  - name: Pieter Belmans
    homepage: "https://pbelmans.ncag.info"
    orcid: "https://orcid.org/0000-0002-0140-2824"
references:
  - arxiv: "2211.07998"
  - doi: 10.4171/ggd/587
  - doi: 10.1007/s10231-022-01287-7
  - doi: 10.1016/j.indag.2025.10.004
tags:
  - "bielliptic surfaces"
  - "Bagnera-De Franchis"
  - "complex tori"
  - "holonomy groups"
  - "Hodge numbers"
  - "Hochschild cohomology"
  - "tangent representation"
  - "canonical bundle"
citation:
  - key: belmans2026hyperelliptic
    type: database
    authors:
      - family-names: Belmans
        given-names: Pieter
    title: "hyperelliptic.ncag.info: the classification of hyperelliptic varieties in dimensions 2, 3 and 4"
    year: 2026
    url: https://hyperelliptic.ncag.info
badges:
  - citable
  - downloadable2
  - has_license3
  - has_code
  - content_documentation2
  - completeness_guarantee2
  - provenance2
  - data_validation
  - collaborative
badge_evidence:
  citable: "BibTeX under 'How to cite' at https://hyperelliptic.ncag.info/about; CITATION.cff in the repository"
  has_license: "CC-BY-4.0 in the repository's LICENSE and CITATION.cff, next to data/computed.yml"
---

A hyperelliptic variety is a quotient of a complex torus by a finite group acting freely and without
translations. The site collects the classification of these varieties in dimensions 2, 3 and 4: the seven
Bagnera-De Franchis types of bielliptic surfaces, the 17 holonomy groups of hyperelliptic threefolds and the 79
hyperelliptic groups in dimension 4. For each holonomy group it lists the admissible tangent representations
(508 up to automorphisms of the group and Galois conjugation: 4 in dimension 2, 38 in dimension 3
and 466 in dimension 4; the site has 511 entries because the 7 surface types share the 4 dimension-2
representations) with their invariants: Hodge diamond,
irregularity, order of the canonical bundle, number of moduli, polyvector fields, twisted Hodge numbers,
Hochschild cohomology, and whether the derived category is indecomposable. Group pages give the character table
and a presentation.

The numerical invariants are computed from the character theory of the representation by Julia scripts using
OSCAR, which check themselves against the published classifications before writing the data. The generated data
(`data/computed.yml`) and hand-maintained facts on the surfaces are in the public GitHub repository. A search page
filters representations by ranges of their invariants, and explanatory pages describe the mathematics and the
sources (Bagnera-De Franchis; Uchida-Yoshihara, Lange and Catanese-Demleitner; Demleitner and Demleitner-Gleissner).
The site was launched in July 2026.
