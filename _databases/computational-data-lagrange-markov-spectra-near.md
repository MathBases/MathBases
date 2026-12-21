---
id: computational-data-lagrange-markov-spectra-near
location: "https://doi.org/10.5281/zenodo.24462297"
title: "Computational data accompanying \"Boundary of the Lagrange and Markov spectra near Hall's ray\""
area:
  - number theory
  - dynamical systems
msc:
  - "11J06"
  - "11J70"
  - "28A80"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - binary
verification: heuristic
license: CC-BY-4.0
num_datasets: 3
size: 439000000
code_location: "https://github.com/harolderazo/Lagrange_and_Markov_spectra"
doi: 10.5281/zenodo.24462296
version: "1.0"
version_date: 2026-11-23
start_date: 2026
last_checked: 2026-12-19
short_description: "Finite central blocks, critical positions and joined interval coverings from the central-block algorithm used to study the boundary of the Lagrange and Markov spectra near Hall's ray."
authors:
  - name: Harold Erazo
    orcid: "https://orcid.org/0009-0004-6581-116X"
companion_papers:
  - key: erazo2026boundary
    type: article
    authors:
      - family-names: Erazo
        given-names: Harold
      - family-names: Matheus
        given-names: Carlos
      - family-names: Moreira
        given-names: Carlos Gustavo
    title: "Boundary of the Lagrange and Markov spectra near Hall's ray"
    year: 2026
    arxiv: "2611.27731"
tags:
  - "Diophantine approximation"
  - "fractal geometry"
  - "central blocks"
citation:
  - key: erazo2026lagrangemarkovdata
    type: data
    authors:
      - family-names: Erazo
        given-names: Harold
    title: "Computational data accompanying \"Boundary of the Lagrange and Markov spectra near Hall's ray\""
    version: "1.0"
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.24462297
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license3
  - has_code2
  - provenance
  - data_validation
  - archived2
---

Output of the central-block algorithm used in Erazo, Matheus and Moreira, "Boundary of the Lagrange and
Markov spectra near Hall's ray". The files list finite central blocks with their critical positions and
palindrome indicators, and the joined intervals they cover, for several alphabets, word lengths and target
intervals (for example the alphabet A2 with words of length 35, A4 with length 21, and the interval from
4.5212 to 4.52135 with length 29). There are six files, about 439 MB in all, stored as Python pickles, some
of them XZ-compressed.

The deposit states that the computations used finite-precision arithmetic, so the interval coverings are
numerical approximations rather than certified results. The generating Python code is in the author's
GitHub repository, in the directory for this paper.
