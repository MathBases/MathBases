---
id: cqsv-database-calabi-yau-reflection-orientifolds
location: "https://github.com/AndreasSchachner/CY_Orientifold_database"
title: CQSV Database for Calabi-Yau Reflection Orientifolds
area:
  - algebraic geometry
  - mathematical physics
msc:
  - "14J32"
  - "81T30"
  - "14M25"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - Python
license: "none"
size: 6657314816
is_compressed: false
related:
  - id: calabi-yau-data
    relation: derived from
version: "v.0.1.0"
version_date: 2022-04-27
changelog: "https://github.com/AndreasSchachner/CY_Orientifold_database/releases"
start_date: 2022
last_checked: 2026-12-19
completeness: >
  Orientifolds from reflection involutions of Calabi-Yau hypersurfaces from
  favourable 4D reflexive polytopes: all favourable fine, regular, star
  triangulations for h^{1,1} <= 7, and randomly sampled triangulations for
  each pair of Hodge numbers with 7 <= h^{1,1} <= 12.
short_description: "Calabi-Yau threefold hypersurfaces from Kreuzer-Skarke polytopes with h^{1,1} <= 12, with triangulation data and the O-plane and D7-brane configurations of their reflection orientifolds."
contact_email: "andreas.schachner@gmx.net"
authors:
  - name: Chiara Crinò
  - name: Fernando Quevedo
    homepage: "https://www.maths.cam.ac.uk/person/fq201"
    orcid: "https://orcid.org/0000-0002-7810-3662"
  - name: Andreas Schachner
    homepage: "https://andreasschachner.github.io"
    orcid: "https://orcid.org/0000-0002-7287-1476"
  - name: Roberto Valandro
    homepage: "https://df.units.it/en/department/people/valandro-roberto/10673"
    orcid: "https://orcid.org/0000-0003-2958-388X"
companion_papers:
  - key: crino2022database
    type: article
    authors:
      - family-names: Crinò
        given-names: Chiara
      - family-names: Quevedo
        given-names: Fernando
      - family-names: Schachner
        given-names: Andreas
      - family-names: Valandro
        given-names: Roberto
    title: "A Database of Calabi-Yau Orientifolds and the Size of D3-Tadpoles"
    year: 2022
    arxiv: "2204.13115"
tags:
  - "Kreuzer-Skarke"
  - "reflexive polytopes"
  - "O-planes"
  - "D7-branes"
  - "D3-tadpole"
  - "triangulations"
  - "Hodge numbers"
badges:
  - versioned
  - downloadable2
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
  - collaborative
---

The database contains Calabi-Yau threefold hypersurfaces built from favourable 4D reflexive polytopes of
the Kreuzer-Skarke list, together with orientifolds from holomorphic reflection involutions z_i -> -z_i of
a single toric coordinate. For each polytope and triangulation it gives:

- polytope data: GLSM charge matrix, Hodge numbers and Euler characteristic;
- triangulation data (computed with CYTools): simplices, second Chern class, Stanley-Reisner ideal and
  triple intersection numbers;
- O-plane configurations and D3-charges, with the D7-tadpole cancelled locally by SO(8) stacks or
  non-locally by Whitney branes;
- genus-one fibrations, Hodge numbers, Euler numbers and arithmetic genera of prime toric divisors, and
  the presence of diagonal del Pezzo divisors.

Data are Python pickle files, one per polytope, in folders by h^{1,1}; a Jupyter notebook explains how to
read them.
