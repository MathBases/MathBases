---
id: atlas-low-rank-grothendieck-rings-fusion
location: "https://sebastienpalcoux.github.io/grothendieck-ring-classification/"
title: "Low-rank Grothendieck rings: fusion and Grothendieck ring atlas"
area:
  - quantum algebra
  - rings and algebras
msc:
  - "18M20"
kind: knowledge base
compiled_by: computed
access:
  - search
  - download
format:
  - JSON
  - CSV
  - Python
  - PDF
verification: unverified
license: "none"
num_objects: 1434042
searchable: true
start_date: 2026
code_location: "https://github.com/sebastienpalcoux/grothendieck-ring-classification"
related:
  - id: fusion-ring-census
    relation: overlaps
last_checked: 2026-12-19
completeness: >
  Unrestricted classification of the based rings over C in ranks 2-7 that are Grothendieck rings of fusion
  categories (133 rings). Census records for rank 7 through multiplicity 5, rank 8 through multiplicity 3,
  rank 9 through multiplicity 2 and ranks 10-12 at multiplicity 1, with 3 open cases (R8_3_928, R8_3_1154,
  R9_2_137). The site states the results are AI-generated and not yet independently verified.
short_description: "Atlas recording which based fusion rings of low rank are Grothendieck rings of complex fusion categories: a classification of 133 rings in ranks 2-7 and census records with realizations, exclusions and open cases up to rank 12."
authors:
  - name: Sébastien Palcoux
    orcid: "https://orcid.org/0000-0002-0244-302X"
    homepage: "https://sebastienpalcoux.github.io/"
references:
  - url: "https://hexagonmath.org/2610.00300"
citation:
  - key: palcoux2026hexagon
    type: article
    authors:
      - family-names: Palcoux
        given-names: Sébastien
    title: "Low-rank Grothendieck rings: an AI-assisted classification project, constructions, and open problems"
    journal: Hexagon
    year: 2026
    url: https://hexagonmath.org/2610.00300
tags:
  - "fusion categories"
  - "fusion rings"
  - "based rings"
  - "categorification"
  - "Extended Haagerup"
badges:
  - citable
  - versioned
  - downloadable2
  - has_code
  - content_documentation2
  - completeness_guarantee2
  - provenance2
  - data_validation
  - collaborative
badge_evidence:
  citable: "How to cite section of the atlas page names the Hexagon announcement, with BibTeX"
---

A research atlas on the question of which based fusion rings occur as Grothendieck rings of complex fusion
categories. Manuscripts in the repository give unrestricted classifications in ranks 2 to 7 (2, 5, 15, 17,
61 and 33 rings, 133 in all), with JSON catalogues of multiplication tables for ranks 4 to 7. For census
ranges up to rank 12 the atlas marks each fusion ring as realized (a model is known), excluded (a criterion
rules it out) or open; for example rank 8 through multiplicity 3 has 94 realized, 4,404 excluded and 2 open
cases.

Each census record has its own page with a fusion tensor download, and the site links JSON and CSV files for
counts, model profiles and status by range, plus exclusion certificates and verification instructions in the
repository. The site describes the work as primarily AI-generated research whose results, proofs, code and
data have not yet been independently verified or formalized in Lean. The underlying based-ring counts come
from the separate Fusion Ring Census.
