---
id: hilbert-series-ml-datasets
location: "https://github.com/edhirst/HilbertSeriesML"
title: "HilbertSeriesML: datasets of generated and real Hilbert series"
area:
  - algebraic geometry
  - commutative algebra
msc:
  - "13D40"
  - "14J45"
  - "68T07"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
size: 93400000
code_location: "https://github.com/edhirst/HilbertSeriesML/tree/master/Scripts"
related:
  - id: graded-ring
    relation: derived from
start_date: 2021
end_date: 2022-07
date_added: 2026-12-18
last_checked: 2026-12-19
short_description: "Generated Hilbert series of graded rings, as coefficient lists with the embedding weights, dimension and Gorenstein index that produced them, alongside real Hilbert series of Fano 3-folds from the Graded Ring Database, built for machine-learning experiments."
authors:
  - name: Jiakang Bao
    orcid: "https://orcid.org/0000-0002-9583-1696"
  - name: Yang-Hui He
    homepage: "https://lims.ac.uk/yang-hui-he/"
    orcid: "https://orcid.org/0000-0002-0787-8380"
  - name: Edward Hirst
    homepage: "https://edhirst.github.io/personal-website/"
    orcid: "https://orcid.org/0000-0003-1699-4399"
  - name: Johannes Hofscheier
    homepage: "https://www.johannes-hofscheier.de/"
    orcid: "https://orcid.org/0000-0001-8642-3984"
  - name: Alexander Kasprzyk
    homepage: "https://kasprzyk.work/"
    orcid: "https://orcid.org/0000-0003-2340-5257"
  - name: Suvajit Majumder
    orcid: "https://orcid.org/0000-0001-9861-2934"
companion_papers:
  - key: bao2022hilbert
    type: article
    authors:
      - family-names: Bao
        given-names: Jiakang
      - family-names: He
        given-names: Yang-Hui
      - family-names: Hirst
        given-names: Edward
      - family-names: Hofscheier
        given-names: Johannes
      - family-names: Kasprzyk
        given-names: Alexander
      - family-names: Majumder
        given-names: Suvajit
    title: "Hilbert series, machine learning, and applications to physics"
    year: 2022
    journal: "Physics Letters B"
    volume: 827
    start: 136966
    doi: "10.1016/j.physletb.2022.136966"
    arxiv: "2103.13436"
citation:
  - key: bao2022hilbert
    type: article
    authors:
      - family-names: Bao
        given-names: Jiakang
      - family-names: He
        given-names: Yang-Hui
      - family-names: Hirst
        given-names: Edward
      - family-names: Hofscheier
        given-names: Johannes
      - family-names: Kasprzyk
        given-names: Alexander
      - family-names: Majumder
        given-names: Suvajit
    title: Hilbert series, machine learning, and applications to physics
    journal: Physics Letters B
    volume: 827
    start: 136966
    year: 2022
    doi: 10.1016/j.physletb.2022.136966
    arxiv: "2103.13436"
tags:
  - "machine learning"
  - "graded rings"
  - "Gorenstein index"
  - "Fano 3-folds"
  - "complete intersections"
  - "GRDB"
badges:
  - citable
  - downloadable2
  - has_code
  - content_documentation
  - provenance
badge_evidence:
  citable: "README 'BibTeX Citation' section gives the companion paper."
---

Data for the paper "Hilbert series, machine learning, and applications to physics" (Phys. Lett. B, 2022),
which tests whether machine learning can recover geometric properties of a graded ring from the coefficients
of its Hilbert series. Most of the data is synthetic: the README calls them "(fake) Hilbert Series",
rational functions of the form a Hilbert series takes, with chosen parameters, expanded by a Mathematica
notebook in the repository. The regression and classification datasets pair coefficient lists, of orders 0-100 and 1000-1009,
with the parameters behind them; the binary-classification files are labelled by which file they are in. For the fake-versus-real task
(`BC-fakeHS.txt`, `BC-realHS.txt`) each record is a flat list of 100 coefficients; for the palindromicity
task each record has two coefficient blocks, low and high order:

- `Regressor-HS.txt` and `Regressor-weights.txt`: series and their embedding weights;
- `Classifier-HS.txt` and `Classifier-params.txt`: series with their dimension and Gorenstein index;
- `BC-PalindromicHS.txt`, `BC-NonPalindromicHS.txt` and `BC-fakeHS.txt`: generated series for binary
  classification by form, and generated series to be told apart from real ones;
- `CI.db.zip` and `ci_big.db.gz`: successive quotients of coefficients, labelled by whether the series
  comes from a complete intersection.

The real part is `BC-realHS.txt`, the Hilbert series coefficients of Fano 3-folds taken from the Graded
Ring Database. The files are text lists, one series or parameter tuple per line; the machine-learning
scripts are in Python.
