---
id: hard-unknot-diagrams-unknotting-number-data
location: "https://storage.googleapis.com/storage/v1/b/gdm-unknotting/o"
title: "Hard unknot diagrams and unknotting number data (Google DeepMind)"
area:
  - geometric topology
msc:
  - "57K10"
  - "68T07"
  - "68T20"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - CSV
license: CC-BY-4.0
num_datasets: 5
size: 1021550038
start_date: 2024
last_checked: 2026-12-19
short_description: "About 2.6 million hard unknot diagrams, 385 very hard ones, unknotting numbers with minimal unknotting trajectories for about 57,000 knots, and 20 counterexamples, from a reinforcement learning study."
authors:
  - name: Taylor Applebaum
    orcid: "https://orcid.org/0000-0002-6716-8006"
  - name: Sam Blackwell
    orcid: "https://orcid.org/0000-0001-8730-3036"
  - name: Alex Davies
  - name: Thomas Edlich
    orcid: "https://orcid.org/0009-0004-0473-3727"
  - name: András Juhász
    homepage: "https://www.maths.ox.ac.uk/people/andras.juhasz"
    orcid: "https://orcid.org/0000-0003-3705-2288"
  - name: Marc Lackenby
    homepage: "https://people.maths.ox.ac.uk/lackenby/"
    orcid: "https://orcid.org/0000-0001-8264-8086"
  - name: Nenad Tomašev
    orcid: "https://orcid.org/0000-0003-1624-0220"
  - name: Daniel Zheng
    orcid: "https://orcid.org/0009-0005-4026-8997"
companion_papers:
  - key: applebaum2024unknotting
    type: article
    authors:
      - family-names: Applebaum
        given-names: Taylor
      - family-names: Blackwell
        given-names: Sam
      - family-names: Davies
        given-names: Alex
      - family-names: Edlich
        given-names: Thomas
      - family-names: Juhász
        given-names: András
      - family-names: Lackenby
        given-names: Marc
      - family-names: Tomašev
        given-names: Nenad
      - family-names: Zheng
        given-names: Daniel
    title: "The unknotting number, hard unknot diagrams, and reinforcement learning"
    year: 2024
    arxiv: "2409.09032"
tags:
  - "reinforcement learning"
  - "crossing changes"
  - "connected sums"
  - "knot diagrams"
  - "quasipositive knots"
  - "hyperbolic knots"
badges:
  - downloadable2
  - has_license2
  - content_documentation
  - provenance
---

Data released with "The unknotting number, hard unknot diagrams, and reinforcement learning" by
Applebaum et al. A reinforcement learning agent searched for minimal sequences of unknotting crossing
changes in knot diagrams with up to 200 crossings. The public Google Cloud Storage bucket holds five CSV
files and a README:

- `hard_unknots.csv` (about 1 GB): 2.6 million hard unknot diagrams;
- `very_hard_unknots.csv`: 385 hard unknot diagrams that survived many SnapPy simplification attempts;
- `counterexample_ingredients_random_knots.csv` and `counterexample_ingredients_quasipositive_knots.csv`:
  about 31k and 26k knots with their unknotting numbers and minimal unknotting trajectories;
- `strong_counterexamples.csv`: 20 counterexamples to the strong conjecture (Conjecture 1.2 of the paper).

The README licenses software under Apache 2.0 and all other materials under CC BY 4.0.
