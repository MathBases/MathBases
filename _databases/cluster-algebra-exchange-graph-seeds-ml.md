---
id: cluster-algebra-exchange-graph-seeds-ml
location: "https://github.com/edhirst/ClusterAlgebrasML"
title: "Cluster algebra seeds for machine learning (ClusterAlgebrasML)"
area:
  - combinatorics
  - rings and algebras
msc:
  - "13F60"
  - "05C25"
  - "68T05"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
license: "none"
code_location: "https://github.com/edhirst/ClusterAlgebrasML"
last_checked: 2026-12-19
short_description: "Sample datasets of cluster algebra seeds in tensor form, generated from Sage exchange graphs, used to machine-learn mutation type."
authors:
  - name: Pierre-Philippe Dechant
    homepage: "https://eps.leeds.ac.uk/maths/staff/10612/pierre-dechant"
    orcid: "https://orcid.org/0000-0002-4694-4010"
  - name: Yang-Hui He
    homepage: "https://lims.ac.uk/yang-hui-he/"
    orcid: "https://orcid.org/0000-0002-0787-8380"
  - name: Elli Heyes
    orcid: "https://orcid.org/0000-0002-7608-3485"
  - name: Edward Hirst
    homepage: "https://edhirst.github.io/personal-website/"
    orcid: "https://orcid.org/0000-0003-1699-4399"
companion_papers:
  - key: "Dechant:2022ccf"
    type: article
    authors:
      - family-names: Dechant
        given-names: Pierre-Philippe
      - family-names: He
        given-names: Yang-Hui
      - family-names: Heyes
        given-names: Elli
      - family-names: Hirst
        given-names: Edward
    title: "Cluster Algebras: Network Science and Machine Learning"
    year: 2023
    journal: "Journal of Computer Algebra"
    volume: 8
    start: 100008
    doi: "10.1016/j.jaca.2023.100008"
    arxiv: "2203.13847"
tags:
  - "quivers"
  - "mutation type"
  - "network science"
  - "neural networks"
citation:
  - key: Dechant:2022ccf
    type: article
    authors:
      - family-names: Dechant
        given-names: Pierre-Philippe
      - family-names: He
        given-names: Yang-Hui
      - family-names: Heyes
        given-names: Elli
      - family-names: Hirst
        given-names: Edward
    title: "Cluster Algebras: Network Science and Machine Learning"
    journal: Journal of Computer Algebra
    volume: 8
    start: 100008
    year: 2023
    doi: 10.1016/j.jaca.2023.100008
    arxiv: "2203.13847"
badges:
  - citable
  - downloadable
  - has_code
---

Code and sample data for "Cluster Algebras: Network Science and Machine Learning" (Journal of Computer Algebra,
2023). The notebook `ExchangeGraphs.ipynb` builds exchange graphs of cluster algebras from Sage's `ClusterSeed`,
runs network analyses, and writes seeds in a tensor format for machine learning. The sample datasets for the
paper's experiments are in `TensorData.zip` (about 1 MB), and `ML.py` trains feed-forward networks on them.
