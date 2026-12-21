---
id: 8-dimensional-q-factorial-fano-toric
location: "https://doi.org/10.5281/zenodo.10046893"
title: "A dataset of 8-dimensional Q-factorial Fano toric varieties of Picard rank 2"
area:
  - algebraic geometry
msc:
  - "14J45"
  - "14M25"
  - "68T07"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - plain text
license: CC0-1.0
num_objects: 30000000
num_datasets: 4
size: 1414000000
doi: 10.5281/zenodo.10046892
start_date: 2023
last_checked: 2026-12-19
completeness: >
  Randomly generated, not exhaustive: 5,000,000 terminal and 5,000,000 non-terminal varieties with
  weights bounded by 7, and 10,000,000 of each with weights bounded by 10. Each file is de-duplicated,
  but entries may repeat across files.
short_description: "Thirty million randomly generated 8-dimensional Q-factorial Fano toric varieties of Picard rank 2, given by weight matrices and labelled terminal or non-terminal."
authors:
  - name: Tom Coates
    orcid: "https://orcid.org/0000-0003-0779-9735"
    homepage: "https://www.imperial.ac.uk/people/t.coates"
  - name: Alexander Kasprzyk
    orcid: "https://orcid.org/0000-0003-2340-5257"
    homepage: "https://kasprzyk.work"
  - name: Sara Veneziale
    orcid: "https://orcid.org/0000-0003-2851-3820"
    homepage: "https://sites.google.com/view/saraveneziale/home"
companion_papers:
  - key: coates2023terminal
    type: conference-paper
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Kasprzyk
        given-names: Alexander M.
      - family-names: Veneziale
        given-names: Sara
    title: "Machine learning detects terminal singularities"
    year: 2023
    collection-title: "Advances in Neural Information Processing Systems 36 (NeurIPS 2023)"
    arxiv: "2310.20458"
citation:
  - key: coates2023terminal
    type: conference-paper
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Kasprzyk
        given-names: Alexander M.
      - family-names: Veneziale
        given-names: Sara
    title: "Machine learning detects terminal singularities"
    collection-title: "Advances in Neural Information Processing Systems 36 (NeurIPS 2023)"
    year: 2023
    arxiv: "2310.20458"
  - key: coates2023fanodata
    type: data
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Kasprzyk
        given-names: Alexander
      - family-names: Veneziale
        given-names: Sara
    title: "A dataset of 8-dimensional Q-factorial Fano toric varieties of Picard rank 2"
    year: 2023
    publisher: Zenodo
    doi: 10.5281/zenodo.10046893
tags:
  - "terminal singularities"
  - "weight matrix"
  - "machine learning"
  - "neural network"
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license2
  - has_code
  - schema
  - completeness_guarantee
  - provenance
  - archived2
---

Randomly generated 8-dimensional Q-factorial Fano toric varieties of Picard rank 2, split into four
plain-text files by whether the variety has at worst terminal singularities and by the weight bound
(7 or 10) used in generation. Each line gives a 2 x 10 weight matrix; the stability condition is the
sum of its columns. The
bound-7 files have 5,000,000 entries each and the bound-10 files 10,000,000 each, about 1.4 GB in
total.

The Magma code that generated the data is included, with the weight bound and dimension set as
parameters; it does not remove duplicates or check the dimension, which were done separately. The
data was produced for Coates, Kasprzyk and Veneziale, "Machine learning detects terminal
singularities" (NeurIPS 2023), which trains a neural network to predict whether such a variety is
Q-Fano. The page asks users to cite that paper and the DOI.
