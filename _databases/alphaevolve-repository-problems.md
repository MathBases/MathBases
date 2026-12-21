---
id: alphaevolve-repository-problems
location: "https://github.com/google-deepmind/alphaevolve_repository_of_problems"
title: "Mathematical Problem Repository for AlphaEvolve"
area:
  - combinatorics
  - classical analysis and ODEs
  - metric geometry
  - number theory
kind: record table
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - HTML
  - JSON
  - Python
license: "CC-BY-4.0"
license_note: "The code (notebooks' programs and verifiers) is under Apache-2.0."
num_objects: 67
code_location: "https://github.com/google-deepmind/alphaevolve_repository_of_problems"
mirrors:
  - "https://google-deepmind.github.io/alphaevolve_repository_of_problems/"
start_date: 2025
last_checked: 2026-12-19
short_description: "Problem pages and Colab notebooks for the 67 problems in analysis, combinatorics, geometry and number theory attacked with AlphaEvolve, with the evolved programs, verification code and a status table against the literature."
authors:
  - name: Bogdan Georgiev
  - name: Javier Gómez-Serrano
    homepage: "https://sites.brown.edu/jgs"
  - name: Terence Tao
    homepage: "https://www.math.ucla.edu/~tao/"
    orcid: "https://orcid.org/0000-0002-0140-7641"
  - name: Adam Zsolt Wagner
    orcid: "https://orcid.org/0000-0002-6423-3730"
companion_papers:
  - "2511.02864"
references:
  - arxiv: "2506.13131"
citation:
  - key: georgiev2025exploration
    type: article
    authors:
      - family-names: Georgiev
        given-names: Bogdan
      - family-names: Gómez-Serrano
        given-names: Javier
      - family-names: Tao
        given-names: Terence
      - family-names: Wagner
        given-names: Adam Zsolt
    title: "Mathematical exploration and discovery at scale"
    year: 2025
    arxiv: "2511.02864"
tags:
  - "Kakeya"
  - "kissing numbers"
  - "sphere packing"
  - "Sidon sets"
  - "Heilbronn problem"
  - "moving sofa problem"
  - "circle packing"
  - "autocorrelation inequalities"
badges:
  - citable
  - has_license
  - has_code2
  - content_documentation
  - data_validation
  - collaborative2
badge_evidence:
  citable: "Citing this work section of the repository README gives BibTeX for the companion paper"
---

Companion repository of "Mathematical exploration and discovery at scale". It has a web page for each of the
67 problems considered in the paper, and Colab notebooks for many of them containing the prompt, the
verification code, the initial program, the final evolved programs and analysis code. The constructions are
mostly contained in these notebooks. The file `status.json` sorts the problems into categories such as
"world record" and "former record" against the literature, summarised in a status graphic.

The repository describes itself as live and expects to grow; comments and pull requests are invited, and
contributions are reviewed under Google's contributor licence agreement. Software is under Apache-2.0 and other
materials under CC-BY-4.0. The code to run AlphaEvolve itself is not included.
