---
id: relative-class-number-one-problem-function
location: "https://github.com/kedlaya/same-class-number"
title: "The relative class number one problem for function fields: code and data"
area:
  - number theory
  - algebraic geometry
msc:
  - "11R58"
  - "11G20"
  - "11R29"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
  - Magma
format:
  - plain text
  - Excel
license: other
license_note: "The author consigns all original code and data in the repository to the public domain; files attributed to other sources are excluded."
start_date: 2021
last_checked: 2026-12-19
short_description: "Notebooks and data, including candidate Weil polynomials and a table of curves of genus up to 5 over F_2 sorted by zeta function, for the resolution of the relative class number one problem for function fields."
authors:
  - name: Kiran S. Kedlaya
    homepage: "https://kskedlaya.org/"
    orcid: "https://orcid.org/0000-0001-8700-8758"
companion_papers:
  - key: kedlaya2022relative
    type: article
    authors:
      - family-names: Kedlaya
        given-names: Kiran S.
    title: "The relative class number one problem for function fields, I"
    year: 2022
    arxiv: "2202.08382"
  - key: kedlaya2022relativeb
    type: article
    authors:
      - family-names: Kedlaya
        given-names: Kiran S.
    title: "The relative class number one problem for function fields, II"
    year: 2022
    arxiv: "2206.02084"
  - key: kedlaya2022relativec
    type: article
    authors:
      - family-names: Kedlaya
        given-names: Kiran S.
    title: "The relative class number one problem for function fields, III"
    year: 2022
    arxiv: "2208.11277"
tags:
  - "Weil polynomials"
  - "curves over finite fields"
  - "zeta functions"
  - "cyclic covers"
  - "Brill-Noether strata"
  - "LMFDB"
badges:
  - downloadable2
  - has_license2
  - has_code
  - content_documentation
  - provenance2
  - collaborative
---

Code and data for the papers "The relative class number one problem for function fields, I, II,
III" by Kiran S. Kedlaya. Most of the code is in Jupyter notebooks for SageMath (tested with
version 9.7), some with Magma (2.27-1) as a dependency.

The `Shared` directory holds `polys.xlsx`, a spreadsheet of candidate Weil polynomials for purely
geometric extensions of function fields over F_2 marking which correspond to cyclic covers;
`curves.txt`, a table of curves of genus up to 5 over F_2 sorted by Weil polynomial; and the data
files it is built from, taken from Xavier Xarles's census of genus 4 curves over F_2 and from
Dušan Dragutinović's data on hyperelliptic, trigonal and complete-intersection curves. Parts I, II
and III hold the notebooks for each paper, including a case-by-case treatment of the
Brill-Noether strata of curves of genus 6 and 7 over F_2.
