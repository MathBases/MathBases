---
id: deepmind-knot-invariants-dataset
location: "https://storage.googleapis.com/storage/v1/b/maths_conjectures/o?prefix=knot_theory/"
title: "DeepMind knot invariants dataset (signature and cusp geometry)"
area:
  - geometric topology
msc:
  - "57K10"
  - "57K32"
  - "68T07"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - CSV
  - binary
license: CC-BY-4.0
num_datasets: 7
size: 1332346599
start_date: 2021
end_date: 2021
code_location: "https://github.com/google-deepmind/mathematics_conjectures"
last_checked: 2026-12-19
short_description: "Hyperbolic invariants and signatures of large samples of knots, used with machine learning to discover the natural slope inequality."
authors:
  - name: Alex Davies
  - name: András Juhász
    homepage: "https://people.maths.ox.ac.uk/juhasza/"
    orcid: "https://orcid.org/0000-0003-3705-2288"
  - name: Marc Lackenby
    homepage: "https://people.maths.ox.ac.uk/lackenby/"
    orcid: "https://orcid.org/0000-0001-8264-8086"
  - name: Nenad Tomasev
    orcid: "https://orcid.org/0000-0003-1624-0220"
companion_papers:
  - key: davies2021signature
    type: article
    authors:
      - family-names: Davies
        given-names: Alex
      - family-names: Juhász
        given-names: András
      - family-names: Lackenby
        given-names: Marc
      - family-names: Tomasev
        given-names: Nenad
    title: "The signature and cusp geometry of hyperbolic knots"
    year: 2021
    arxiv: "2111.15323"
  - key: davies2021advancing
    type: article
    authors:
      - family-names: Davies
        given-names: Alex
      - family-names: Veličković
        given-names: Petar
      - family-names: Buesing
        given-names: Lars
      - family-names: Blackwell
        given-names: Sam
      - family-names: Zheng
        given-names: Daniel
      - family-names: Tomašev
        given-names: Nenad
      - family-names: Tanburn
        given-names: Richard
      - family-names: Battaglia
        given-names: Peter
      - family-names: Blundell
        given-names: Charles
      - family-names: Juhász
        given-names: András
      - family-names: Lackenby
        given-names: Marc
      - family-names: Williamson
        given-names: Geordie
      - family-names: Hassabis
        given-names: Demis
      - family-names: Kohli
        given-names: Pushmeet
    title: "Advancing mathematics by guiding human intuition with AI"
    year: 2021
    journal: "Nature"
    volume: 600
    issue: 7887
    start: 70
    end: 74
    doi: "10.1038/s41586-021-04086-x"
tags:
  - "hyperbolic volume"
  - "natural slope"
  - "Chern-Simons invariant"
  - "knot theory"
  - "machine learning"
citation:
  - key: davies2021advancing
    type: article
    authors:
      - family-names: Davies
        given-names: Alex
      - family-names: Veličković
        given-names: Petar
      - family-names: Buesing
        given-names: Lars
      - family-names: Blackwell
        given-names: Sam
      - family-names: Zheng
        given-names: Daniel
      - family-names: Tomašev
        given-names: Nenad
      - family-names: Tanburn
        given-names: Richard
      - family-names: Battaglia
        given-names: Peter
      - family-names: Blundell
        given-names: Charles
      - family-names: Juhász
        given-names: András
      - family-names: Lackenby
        given-names: Marc
      - family-names: Williamson
        given-names: Geordie
      - family-names: Hassabis
        given-names: Demis
      - family-names: Kohli
        given-names: Pushmeet
    title: Advancing mathematics by guiding human intuition with AI
    journal: Nature
    volume: 600
    issue: 7887
    start: 70
    end: 74
    year: 2021
    doi: 10.1038/s41586-021-04086-x
badge_evidence:
  citable: "The mathematics_conjectures README, under Citing this work, asks users to cite the Nature paper"
badges:
  - citable
  - downloadable2
  - has_license2
  - schema
  - provenance
---

A public Google Cloud Storage folder with the knot theory data behind "Advancing mathematics by guiding
human intuition with AI" (Nature, 2021) and "The signature and cusp geometry of hyperbolic knots". The
main file, `knot_theory_invariants.csv` (about 51 MB), has one row per knot with geometric invariants
(volume, Chern-Simons invariant, cusp volume, longitudinal and meridional translations, injectivity
radius, short geodesic, torsion degrees, symmetry group indicators) and the signature, which the paper's
network was trained to predict.

The folder also holds `regina_dataset.csv` (about 626 MB), `random_large_v2.csv`,
`generated_hyperbolic_and_homology_invariants_small.csv`, `homology_and_hyperbolic_invariants.csv` and
two Python pickles `knots_random_extended*.pickle`, about 1.3 GB in all. The colab notebook
`knot_theory.ipynb` in the GitHub repository loads the main CSV and reproduces the paper's analysis; it
refers to KnotInfo for definitions of the invariants. The repository README states that all data are
licensed under CC BY 4.0.
