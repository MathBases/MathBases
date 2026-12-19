---
id: reductions-network-compendium-reductions
location: "https://reductions.network/"
title: "reductions.network: A Compendium of Reductions"
area:
  - logic
  - combinatorics
msc:
  - "68Q17"
  - "68Q15"
kind: knowledge base
compiled_by:
  - curated
  - community
access:
  - search
license: "none"
searchable: true
last_checked: 2026-12-18
short_description: "Interactive graphs of computational problems and the published reductions between them, for NP, #P, parameterized and approximation complexity."
authors:
  - name: Christoph Grüne
    homepage: "https://algo.rwth-aachen.de/team/gruene/index.en.shtml"
    orcid: "https://orcid.org/0000-0002-7789-8870"
  - name: Femke Pfaue
companion_papers:
  - "2511.04308"
tags:
  - "NP-completeness"
  - "#P"
  - "parsimonious reductions"
  - "parameterized complexity"
  - "W[1]"
  - "PCP theorem"
  - "Unique Games Conjecture"
  - "inapproximability"
citation:
  - key: grune2025reductions
    type: article
    authors:
      - family-names: Grüne
        given-names: Christoph
      - family-names: Pfaue
        given-names: Femke
    title: "A Compendium of Reductions: reductions.network"
    year: 2025
    arxiv: "2511.04308"
    notes: https://reductions.network
badges:
  - citable
  - content_documentation
  - collaborative2
---

The site shows several complexity classes as graphs in which vertices are problems and edges are
reductions between them; clicking a vertex or edge gives further information. According to the
companion paper, users can search for problems and filter to subgraphs.

Networks on the site:

- NP and #P, with parsimonious and SSP reductions
- Parameterized complexity (FPT; the paper names W[1] and W[2])
- Complexity of approximation: gap-preserving reductions under the PCP theorem and the Unique Games Conjecture

Users can propose new problems and reductions through an edit button on each network. The site
asks users to cite both the compendium and the original work.
