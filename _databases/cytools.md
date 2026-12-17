---
id: cytools
location: "https://cy.tools/"
title: "CYTools"
area:
  - algebraic geometry
  - mathematical physics
  - combinatorics
kind: tool
compiled_by: computed
software:
  - Python
code_location: "https://github.com/LiamMcAllisterGroup/cytools"
start_date: 2020
last_checked: 2026-12-17
short_description: "A Python package for analysing and triangulating reflexive polytopes and computing the topological data of Calabi-Yau hypersurfaces in toric varieties, with direct access to the Kreuzer-Skarke list."
authors:
  - name: Mehmet Demirtas
  - name: Andres Rios-Tascon
  - name: Liam McAllister
companion_papers:
  - "2211.03823"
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
