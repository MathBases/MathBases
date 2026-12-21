---
id: combinatorial-types-correlated-equilibrium-polytopes
location: "https://mathrepo.mis.mpg.de/correlated-equilibrium/index.html"
title: "Combinatorics of correlated equilibria: strata and combinatorial types"
area:
  - combinatorics
  - optimization and control
msc:
  - "91A10"
  - "52B05"
  - "52C40"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
  - Mathematica
  - Macaulay2
format:
  - plain text
license: "none"
num_datasets: 3
start_date: 2022
last_checked: 2026-12-19
short_description: "Representatives of the oriented matroid strata of (2x3)-games and random-sampling archives on combinatorial types of correlated equilibrium polytopes for (2xn)- and (2x2x2)-games, with the code used in the proofs."
contact_email: "marie.brandenburg@mis.mpg.de"
authors:
  - name: Marie-Charlotte Brandenburg
    orcid: "https://orcid.org/0000-0002-5721-2325"
  - name: Benjamin Hollering
    homepage: "https://sites.google.com/view/benhollering/home"
    orcid: "https://orcid.org/0000-0003-3803-2879"
  - name: Irem Portakal
    orcid: "https://orcid.org/0000-0003-3189-5217"
companion_papers:
  - key: brandenburg2022combinatorics
    type: article
    authors:
      - family-names: Brandenburg
        given-names: Marie-Charlotte
      - family-names: Hollering
        given-names: Benjamin
      - family-names: Portakal
        given-names: Irem
    title: "Combinatorics of Correlated Equilibria"
    year: 2022
    arxiv: "2209.13938"
tags:
  - "oriented matroids"
  - "game theory"
  - "polytopes"
  - "normal-form games"
badges:
  - downloadable
  - has_code
  - content_documentation
  - provenance2
---

Supplementary material for "Combinatorics of correlated equilibria" (Experimental Mathematics 34 (2025)),
which studies the correlated equilibrium polytope of a game through oriented matroid strata. The page
provides, section by section of the paper:

- SageMath code computing the correlated equilibrium polytope and cone of a game from its payoff table
- Mathematica notebooks for the region of full-dimensionality of (2x2)- and (2x3)-games
- Macaulay2 code for the oriented matroid strata of (2x2)-, (2x3)- and (2x2x2)-games
- the computational proof of Theorem 5.9 (a unique combinatorial type of maximal dimension for
  (2x3)-games), with the stratum representatives `strataReps2x3.txt`
- zip archives for random sampling of combinatorial types of polytopes for (2xn)-games and
  (2x2x2)-games

The page records the software versions and machine used.
