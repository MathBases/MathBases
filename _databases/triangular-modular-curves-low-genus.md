---
id: triangular-modular-curves-low-genus
location: "https://github.com/jvoight/triangularModularCurves"
title: "Triangular modular curves of low genus"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G18"
  - "14H52"
  - "11F06"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
  - plain text
license: "none"
num_objects: 362
start_date: 2022
last_checked: 2026-12-19
completeness: >
  Lists all triangular modular curves X_0(a,b,c;p) and X_1(a,b,c;p) of genus at most 2 with
  prime p admissible for (a,b,c).
short_description: "Magma code and lists of all Borel-type triangular modular curves X_0(a,b,c;p) and X_1(a,b,c;p) of prime level and genus at most 2."
authors:
  - name: Juanita Duque-Rosero
    orcid: "https://orcid.org/0000-0002-2564-5767"
  - name: John Voight
    homepage: "https://jvoight.github.io/"
    orcid: "https://orcid.org/0000-0001-7494-8732"
companion_papers:
  - key: duquerosero2022triangular
    type: article
    authors:
      - family-names: Duque-Rosero
        given-names: Juanita
      - family-names: Voight
        given-names: John
    title: "Triangular modular curves of low genus"
    year: 2022
    arxiv: "2203.08593"
tags:
  - "triangle groups"
  - "Belyi maps"
  - "Shimura curves"
  - "congruence subgroups"
  - "passports"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - completeness_guarantee
---

Triangular modular curves are quotients of the upper half-plane by congruence subgroups of
hyperbolic triangle groups. This repository holds the Magma code used to enumerate them in the
paper "Triangular modular curves of low genus" and the resulting lists.

The file `listsPrimeLowGenus.m` lists, for genus 0, 1 and 2, the curves X_0(a,b,c;p) (44, 124 and
172 curves) and X_1(a,b,c;p) (6, 9 and 7 curves), each as a Magma sequence of the triple (a,b,c),
level data and a sign. `PassportsOutput.txt` gives permutation-triple passport data for the
curves. The code requires Voight's Belyi repository.
