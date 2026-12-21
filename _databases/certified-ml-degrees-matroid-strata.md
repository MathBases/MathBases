---
id: certified-ml-degrees-matroid-strata
location: "https://doi.org/10.5281/zenodo.7454826"
title: "Certifying Maximum Likelihood Degrees of Matroid Strata"
area:
  - algebraic geometry
  - statistics
  - combinatorics
msc:
  - "62R01"
  - "52B40"
  - "14Q65"
kind: dataset
compiled_by: computed
access:
  - download
verification: certified
license: CC-BY-4.0
size: 2200000000
is_compressed: true
doi: 10.5281/zenodo.7454825
start_date: 2022
last_checked: 2026-12-19
short_description: "Certificates and summaries giving lower bounds for the ML degrees of the strata of matroids of rank 3 on 5 to 9 elements and of rank 4 on 8 elements, made for the paper Likelihood Degenerations."
authors:
  - name: Daniele Agostini
    orcid: "https://orcid.org/0000-0001-7606-9889"
    homepage: "https://www.math.uni-tuebingen.de/de/forschung/kombinatorische-algebraische-geometrie/personen/daniele-agostini"
  - name: Taylor Brysiewicz
    orcid: "https://orcid.org/0000-0003-4272-5934"
    homepage: "https://sites.google.com/view/taylorbrysiewicz"
  - name: Claudia Fevola
    orcid: "https://orcid.org/0000-0001-5050-9209"
    homepage: "https://claudiafevola.github.io/"
  - name: Lukas Kühne
    orcid: "https://orcid.org/0000-0001-6393-5610"
    homepage: "https://www.math.uni-bielefeld.de/~lkuehne"
  - name: Bernd Sturmfels
    orcid: "https://orcid.org/0000-0002-6642-1479"
    homepage: "https://math.berkeley.edu/~bernd/"
  - name: Simon Telen
    orcid: "https://orcid.org/0000-0002-3459-5845"
    homepage: "https://simontelen.webnode.page"
companion_papers:
  - key: agostini2021likelihood
    type: article
    authors:
      - family-names: Agostini
        given-names: Daniele
      - family-names: Brysiewicz
        given-names: Taylor
      - family-names: Fevola
        given-names: Claudia
      - family-names: Kühne
        given-names: Lukas
      - family-names: Sturmfels
        given-names: Bernd
      - family-names: Telen
        given-names: Simon
    title: "Likelihood Degenerations"
    year: 2021
    arxiv: "2107.10518"
references:
  - url: "https://mathrepo.mis.mpg.de/LikelihoodDegenerations/index.html"
  - arxiv: "2011.05000"
tags:
  - "ML degree"
  - "homotopy continuation"
  - "interval arithmetic"
  - "Euler characteristic"
  - "likelihood degenerations"
citation:
  - key: agostini2022certifyingml
    type: data
    authors:
      - family-names: Agostini
        given-names: Daniele
      - family-names: Brysiewicz
        given-names: Taylor
      - family-names: Fevola
        given-names: Claudia
      - family-names: Kühne
        given-names: Lukas
      - family-names: Sturmfels
        given-names: Bernd
      - family-names: Telen
        given-names: Simon
    title: Certifying Maximum Likelihood Degrees of Matroid Strata
    publisher: Zenodo
    year: 2022
    doi: 10.5281/zenodo.7454826
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license3
  - content_documentation
  - provenance
  - data_validation
  - archived2
---

Results of the certification method of "Likelihood Degenerations" (Agostini, Brysiewicz, Fevola, Kühne,
Sturmfels and Telen) for maximum likelihood degrees of matroid strata. For each pair (k, m) the record
has a zip file with a summary and a certificate file for each matroid of rank k on m elements in the database used
(except (3,9) #1, #2, #3, #5 and (4,8) #1, #2); each
certificate proves a lower bound for the ML degree. The pairs covered are rank 3 on 5, 6, 7, 8 and 9
elements and rank 4 on 8 elements. A separate file, Certificate_48 (1.8 GB), certifies a lower bound
for the Euler characteristic of X(4,8).

The certificates were produced with HomotopyContinuation.jl and its interval-arithmetic certification
(Breiding, Rose and Timme, arXiv:2011.05000). The deposit is 2.2 GB of zip files. The paper's MathRepo
page has the code, notebooks and a matroid database as a separate download.
