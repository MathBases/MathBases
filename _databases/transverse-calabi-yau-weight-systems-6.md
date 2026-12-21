---
id: transverse-calabi-yau-weight-systems-6
location: "https://github.com/edhirst/P5CY4ML"
title: "Transverse Calabi-Yau weight systems with 6, 7 and 8 weights (P5CY4ML)"
area:
  - algebraic geometry
  - mathematical physics
msc:
  - "14J32"
  - "14J35"
  - "14J70"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - plain text
license: "none"
num_datasets: 4
size: 91458623
is_compressed: true
start_date: 2023
last_checked: 2026-12-19
completeness: >
  The 7-weight and 8-weight files contain transverse weight systems with sum of weights at most 200.
  Hodge numbers for the 8-weight (Calabi-Yau sixfold candidate) systems are approximated.
short_description: "Transverse weight systems defining Calabi-Yau hypersurfaces in weighted projective spaces: the 6-weight Calabi-Yau fourfold list with Hodge numbers, new lists of 7- and 8-weight transverse systems with weight sum at most 200, and 6-weight systems partitioned by IP, reflexivity, intradivisibility and transversality."
authors:
  - name: Edward Hirst
    orcid: "https://orcid.org/0000-0003-1699-4399"
  - name: Tancredi Schettini Gherardini
    orcid: "https://orcid.org/0000-0003-4067-0941"
companion_papers:
  - key: hirst2024calabiyaupnw
    type: article
    authors:
      - family-names: Hirst
        given-names: Edward
      - family-names: Schettini Gherardini
        given-names: Tancredi
    title: "Calabi-Yau four-, five-, sixfolds as $\\mathbb{P}^n_w$ hypersurfaces: Machine learning, approximation, and generation"
    year: 2024
    journal: "Physical Review D"
    volume: 109
    issue: 10
    start: 106006
    doi: "10.1103/PhysRevD.109.106006"
    arxiv: "2311.17146"
citation:
  - key: hirst2024calabiyaupnw
    type: article
    authors:
      - family-names: Hirst
        given-names: Edward
      - family-names: Schettini Gherardini
        given-names: Tancredi
    title: "Calabi-Yau four-, five-, sixfolds as $\\mathbb{P}^n_w$ hypersurfaces: Machine learning, approximation, and generation"
    journal: Physical Review D
    volume: 109
    issue: 10
    start: 106006
    year: 2024
    doi: 10.1103/PhysRevD.109.106006
    arxiv: "2311.17146"
tags:
  - "weighted projective spaces"
  - "Hodge numbers"
  - "Calabi-Yau fourfolds"
  - "Calabi-Yau fivefolds"
  - "machine learning"
  - "intradivisibility"
badges:
  - citable
  - downloadable2
  - has_code
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
---

Data and code for "Calabi-Yau four-, five-, sixfolds as P^n_w hypersurfaces: machine learning,
approximation, and generation" (Phys. Rev. D 109 (2024)). The folder `Data` holds:

- `5dTransWH.all.gz`: the transverse weight systems of 6 weights (Calabi-Yau fourfolds) with Hodge
  numbers, in its original gzip format
- `Transverse_WS_7.txt.zip`: a new database of transverse weight systems of 7 weights (Calabi-Yau
  fivefolds) with sum of weights at most 200, with their topological properties
- `Transverse_WS_8A.txt.zip`, `Transverse_WS_8B.txt.zip`: transverse weight systems of 8 weights
  (candidate Calabi-Yau sixfolds) with sum of weights at most 200, split at weight sum 150, with
  approximated Hodge numbers
- `Partition/`: 6-weight systems grouped by every combination of the properties IP, reflexivity,
  intradivisibility and transversality

Records in the 7- and 8-weight files have the form `[[w_1,...,w_n], sum of weights, [h^{1,1}, h^{1,2}, ..., h^{2,2}, ...], chi]`.
`Definitions.py` and an example notebook compute exact and approximate Hodge numbers and the Euler number
of any weight system, and check intradivisibility; the other scripts run the statistical analysis,
neural-network and symbolic regression, and PCA from the paper.
