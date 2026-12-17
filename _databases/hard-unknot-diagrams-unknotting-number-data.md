---
id: hard-unknot-diagrams-unknotting-number-data
location: "https://storage.googleapis.com/storage/v1/b/gdm-unknotting/o"
title: "Hard unknot diagrams and unknotting number data (Google DeepMind)"
area:
  - geometric topology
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
last_checked: 2026-12-17
short_description: "About 2.6 million hard unknot diagrams, 385 very hard ones, unknotting numbers with minimal unknotting trajectories for about 57,000 knots, and 20 counterexamples, from a reinforcement learning study."
authors:
  - name: Taylor Applebaum
  - name: Sam Blackwell
  - name: Alex Davies
  - name: Thomas Edlich
  - name: András Juhász
  - name: Marc Lackenby
  - name: Nenad Tomašev
  - name: Daniel Zheng
companion_papers:
  - "2409.09032"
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
