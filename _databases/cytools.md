---
id: cytools
location: "https://cy.tools/"
title: "CYTools"
area:
  - algebraic geometry
  - mathematical physics
  - combinatorics
msc:
  - "14J32"
  - "52B20"
  - "14M25"
kind: tool
compiled_by: computed
software:
  - Python
license: "GPL-3.0-or-later"
code_location: "https://github.com/LiamMcAllisterGroup/cytools"
version: "v1.4.12"
version_date: 2026-07-15
changelog: "https://github.com/LiamMcAllisterGroup/cytools/releases"
start_date: 2020
last_checked: 2026-12-19
short_description: "A Python package for analysing and triangulating reflexive polytopes and computing the topological data of Calabi-Yau hypersurfaces in toric varieties, with direct access to the Kreuzer-Skarke list."
contact_email: "support@cy.tools"
authors:
  - name: Mehmet Demirtas
    orcid: "https://orcid.org/0000-0002-0164-1382"
  - name: Andres Rios-Tascon
    homepage: "https://ariostas.com"
    orcid: "https://orcid.org/0000-0003-3282-2634"
  - name: Liam McAllister
    homepage: "https://liammcallistergroup.com/"
    orcid: "https://orcid.org/0000-0001-5830-5577"
companion_papers:
  - key: demirtas2022cytools
    type: article
    authors:
      - family-names: Demirtas
        given-names: Mehmet
      - family-names: Rios-Tascon
        given-names: Andres
      - family-names: McAllister
        given-names: Liam
    title: "CYTools: A Software Package for Analyzing Calabi-Yau Manifolds"
    year: 2022
    arxiv: "2211.03823"
tags:
  - "Calabi-Yau"
  - "Kreuzer-Skarke"
  - "reflexive polytopes"
  - "triangulations"
  - "toric varieties"
  - "Hodge numbers"
  - "string landscape"
  - "F-theory"
citation:
  - key: demirtas2022cytools
    type: article
    authors:
      - family-names: Demirtas
        given-names: Mehmet
      - family-names: Rios-Tascon
        given-names: Andres
      - family-names: McAllister
        given-names: Liam
    title: "CYTools: A Software Package for Analyzing Calabi-Yau Manifolds"
    year: 2022
    arxiv: "2211.03823"
badge_evidence:
  citable: "README and CITATION.cff ask users to cite the CYTools paper, arXiv:2211.03823"
badges:
  - citable
  - versioned
  - has_code2
  - content_documentation2
---

CYTools is open-source software from Liam McAllister's group for studying Calabi-Yau hypersurfaces in
toric varieties arising from the Kreuzer-Skarke database. Its documented classes cover polytopes and
their faces, triangulations, toric varieties, Calabi-Yau hypersurfaces, cones, vector configurations
and fans, with NTFE enumeration and F-theory and orientifold helper functions. The function `fetch_polytopes` retrieves
reflexive polytopes from the Kreuzer-Skarke and Schöller-Skarke databases filtered by Hodge numbers,
Euler characteristic and numbers of points, vertices or facets, so the package can be used to explore
the whole Kreuzer-Skarke list.

The site documents installation on Linux, macOS and Windows, with a tutorial and full API reference.
The founding authors are Mehmet Demirtas and Andres Rios-Tascon; the paper describing version 1.0 is
arXiv:2211.03823, which users are asked to cite. The code is released under the GNU General Public
License version 3, with numbered releases (v1.4.12 in July 2026).
