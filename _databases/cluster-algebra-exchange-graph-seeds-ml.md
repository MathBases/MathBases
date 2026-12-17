---
id: cluster-algebra-exchange-graph-seeds-ml
location: "https://github.com/edhirst/ClusterAlgebrasML"
title: "Cluster algebra seeds for machine learning (ClusterAlgebrasML)"
area:
  - combinatorics
  - rings and algebras
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
code_location: "https://github.com/edhirst/ClusterAlgebrasML"
last_checked: 2026-12-17
short_description: "Sample datasets of cluster algebra seeds in tensor form, generated from Sage exchange graphs, used to machine-learn mutation type."
authors:
  - name: Pierre-Philippe Dechant
  - name: Yang-Hui He
  - name: Elli Heyes
  - name: Edward Hirst
companion_papers:
  - "2203.13847"
badges:
  - citable
  - downloadable
  - has_code
---

Code and sample data for "Cluster Algebras: Network Science and Machine Learning" (Journal of Computer Algebra,
2023). The notebook `ExchangeGraphs.ipynb` builds exchange graphs of cluster algebras from Sage's `ClusterSeed`,
runs network analyses, and writes seeds in a tensor format for machine learning. The sample datasets for the
paper's experiments are in `TensorData.zip` (about 1 MB), and `ML.py` trains feed-forward networks on them.
