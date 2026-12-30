---
id: congruent-number-elliptic-curves-selmer-ranks
location: "https://doi.org/10.5281/zenodo.16731845"
title: "Dataset of congruent number elliptic curves: 2-Selmer rank, 3-Selmer rank, MW rank, analytic rank, BSD parameters and Frobenius traces"
area:
  - number theory
msc:
  - "11G05"
  - "11G40"
  - "11-11"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - CSV
license: CC-BY-4.0
num_datasets: 9
size: 203500000
doi: 10.5281/zenodo.16731844
start_date: 2025
last_checked: 2026-12-19
completeness: >
  2-Selmer ranks of E_n: y^2 = x^3 - n^2 x for all square-free n up to 3 million; Mordell-Weil ranks for
  the same n, except 88,847 left unresolved (recorded as -1), some of them conditional on BSD, parity or
  GRH; 3-Selmer ranks conditional on GRH;
  regulators, Sha, conductors and BSD quantities for square-free n up to 1 million; Frobenius traces a_p
  for the first 1000 primes.
short_description: "2-Selmer ranks of the congruent number curves y^2 = x^3 - n^2 x for square-free n up to 3 million, with Mordell-Weil ranks where resolved (some conditional), with BSD quantities up to 1 million, analytic ranks, 3-Selmer ranks and Frobenius traces for the first 1000 primes."
authors:
  - name: Priyavrat Deshpande
    homepage: "https://www.cmi.ac.in/~pdeshpande/"
    orcid: "https://orcid.org/0000-0002-4808-4309"
  - name: Aditya Karnataki
    orcid: "https://orcid.org/0000-0002-0849-5672"
  - name: Pratiksha Shingavekar
    orcid: "https://orcid.org/0000-0002-6903-2479"
companion_papers:
  - key: deshpande2025unveiling
    type: article
    authors:
      - family-names: Deshpande
        given-names: Priyavrat
      - family-names: Karnataki
        given-names: Aditya
      - family-names: Shingavekar
        given-names: Pratiksha
    title: "Unveiling Arithmetic Statistics of Congruent Number Elliptic Curves via Data Science and Machine Learning"
    year: 2025
    arxiv: "2509.03129"
references:
  - url: "https://huggingface.co/datasets/Zenodo-ML/Congruent-Number-Elliptic-Curves-2-Selmer-3-Selmer-MW-Rank-Analytic-Rank-BSD"
tags:
  - "Birch-Swinnerton-Dyer conjecture"
  - "Tate-Shafarevich group"
  - "regulator"
  - "analytic rank"
  - "machine learning"
citation:
  - key: deshpande2025congruentdata
    type: data
    authors:
      - family-names: Deshpande
        given-names: Priyavrat
    title: "Dataset of congruent number elliptic curves: 2-Selmer rank, 3-Selmer rank, MW rank, analytic rank, BSD parameters and Frobenius traces"
    publisher: Zenodo
    year: 2025
    doi: 10.5281/zenodo.16731845
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license2
  - content_documentation
  - schema
  - archived2
---

Data accompanying "Unveiling Arithmetic Statistics of Congruent Number Elliptic Curves via Data Science and
Machine Learning". Each curve E_n: y^2 = x^3 - n^2 x is identified by the square-free integer n. Files in
the Zenodo deposit (about 203.5 MB):

- `three_mil_2selmer.parquet`: 2-Selmer rank (computed with Sage) and n mod 8, for square-free n up to 3 million
- `mwranks_3mil.csv`: Mordell-Weil ranks for square-free n up to 3 million; -1 marks the 88,847 curves
  whose rank was not resolved, and some ranks assume BSD, the parity conjecture or GRH (paper, Section 2.3)
- `cn_with_2selmer_1mil.csv`: Mordell-Weil rank, regulator, 2-Selmer rank, analytic order of Sha and
  conductor, for square-free n up to 1 million
- `bsd_sqf1mil.csv`: regulator, torsion order, real period and special value
- `an_rk.csv`: analytic ranks; `threeselmer.csv`: 3-Selmer ranks, computed assuming GRH
- `frobenius_cn1k.parquet`: whether n is congruent, and a_p for the first 1000 primes
- `cn_prediction_selmerinfo.csv`: data for predicting congruent numbers from Selmer ranks and the valuation
  of the modular degree; `data_with_mod8.csv` (not described on the record)

A Hugging Face copy (see references) holds the two Parquet files.
