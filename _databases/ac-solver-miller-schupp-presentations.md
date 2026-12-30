---
id: ac-solver-miller-schupp-presentations
location: "https://github.com/shehper/AC-Solver"
title: "AC-Solver: Miller-Schupp presentations and Andrews-Curtis trivializations"
area:
  - group theory
  - geometric topology
msc:
  - "20F05"
  - "57M05"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - plain text
license: MIT
num_objects: 1190
code_location: "https://github.com/shehper/AC-Solver"
start_date: 2024
date_added: 2026-12-18
last_checked: 2026-12-19
completeness: >
  1,190 Miller-Schupp presentations MS(n, w) with 1 <= n <= 7 and w of length at most 7, taken up to
  free and cyclic reduction and cyclic permutation of x^-1 w.
short_description: "About 1,200 balanced presentations of the trivial group from the Miller-Schupp family, with those shown Andrews-Curtis trivial by greedy and breadth-first search and the AC move sequences found, from a reinforcement-learning study of the Andrews-Curtis conjecture."
authors:
  - name: Ali Shehper
    orcid: "https://orcid.org/0000-0002-3440-1721"
  - name: Anibal M. Medina-Mardones
    homepage: "https://www.medina-mardones.com/"
    orcid: "https://orcid.org/0000-0002-0905-262X"
  - name: Bartłomiej Lewandowski
    orcid: "https://orcid.org/0009-0006-5388-3961"
  - name: Angus Gruen
    orcid: "https://orcid.org/0000-0003-0284-009X"
  - name: Piotr Kucharski
    orcid: "https://orcid.org/0000-0002-9599-5658"
  - name: Sergei Gukov
    homepage: "https://gukov.caltech.edu/"
    orcid: "https://orcid.org/0000-0002-9486-1762"
companion_papers:
  - key: shehper2024hard
    type: article
    authors:
      - family-names: Shehper
        given-names: Ali
      - family-names: Medina-Mardones
        given-names: Anibal M.
      - family-names: Lewandowski
        given-names: Bartłomiej
      - family-names: Gruen
        given-names: Angus
      - family-names: Kucharski
        given-names: Piotr
      - family-names: Gukov
        given-names: Sergei
    title: "What makes math problems hard for reinforcement learning: a case study"
    year: 2024
    arxiv: "2408.15332"
citation:
  - key: shehper2024hard
    type: article
    authors:
      - family-names: Shehper
        given-names: Ali
      - family-names: Medina-Mardones
        given-names: Anibal M.
      - family-names: Lewandowski
        given-names: Bartłomiej
      - family-names: Gruen
        given-names: Angus
      - family-names: Kucharski
        given-names: Piotr
      - family-names: Gukov
        given-names: Sergei
    title: "What makes math problems hard for reinforcement learning: a case study"
    year: 2024
    arxiv: "2408.15332"
tags:
  - "balanced presentations"
  - "AC moves"
  - "trivial group"
  - "reinforcement learning"
badges:
  - citable
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - provenance
  - collaborative
badge_evidence:
  citable: "Citation section of the repository README gives BibTeX for the companion paper"
---

The repository accompanying "What makes math problems hard for reinforcement learning: a case study"
(Shehper et al., 2024) turns the Andrews-Curtis conjecture into a reinforcement-learning environment. Its
data are balanced presentations of the trivial group from the Miller-Schupp series
MS(n, w) = <x, y | x^-1 y^n x = y^(n+1), x = w>, where n >= 1 and w is a word with zero exponent sum
in x. Members of this family not known to be AC-trivial are potential counterexamples to the conjecture.

The files in `ac_solver/search/miller_schupp/data/` list each presentation as an integer array encoding
the two relators:

- `all_presentations.txt`: the 1,190 presentations with n and the length of w up to 7;
- `greedy_solved_presentations.txt` (533) and `greedy_search_paths.txt`: those trivialized by greedy search,
  with the AC moves of each path;
- `bfs_solved_presentations.txt` (278): those trivialized by breadth-first search.

The `What_is_AC.md` page introduces AC moves and the conjecture, and a notebook shows that the potential
counterexample AK(3) is stably AC-trivial. The Python package `ac_solver` regenerates the presentations and
runs the searches and a PPO agent. The separate ACC Challenge problem set
(andrews-curtis-conjecture-challenge-problem-set) also poses balanced two-generator presentations; it does
not say whether any of them come from this list.
