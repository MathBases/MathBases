---
id: best-linear-codes-database
location: "http://www.algorithm.uni-bayreuth.de/en/research/Coding_Theory/Linear_Codes_BKW/index.html"
title: "Best Linear Codes (Bayreuth)"
area:
  - combinatorics
  - information theory
msc:
  - "94B05"
  - "94B65"
kind: dataset
compiled_by: computed
format:
  - HTML
license: "none"
changelog: "http://www.algorithm.uni-bayreuth.de/en/research/Coding_Theory/Linear_Codes_BKW/index.html"
start_date: 2008-08
end_date: 2013
last_checked: 2026-12-19
short_description: "Generator matrices of linear codes with prescribed minimum distance over fields of order 2 to 9, constructed with prescribed automorphism groups, many improving the best known bounds."
authors:
  - name: Michael Braun
  - name: Axel Kohnert
  - name: Alfred Wassermann
    homepage: "http://did.mat.uni-bayreuth.de/~alfred/home/index.html"
    orcid: "https://orcid.org/0000-0001-5946-668X"
  - name: Johannes Zwanzger
companion_papers:
  - key: braun2005optimal
    type: article
    authors:
      - family-names: Braun
        given-names: M.
      - family-names: Kohnert
        given-names: A.
      - family-names: Wassermann
        given-names: A.
    title: "Optimal Linear Codes From Matrix Groups"
    year: 2005
    journal: "IEEE Transactions on Information Theory"
    volume: 51
    issue: 12
    start: 4247
    end: 4251
    doi: "10.1109/TIT.2005.859291"
  - key: zwanzger2008heuristic
    type: article
    authors:
      - family-names: Zwanzger
        given-names: Johannes
    title: "A Heuristic Algorithm for the Construction of Good Linear Codes"
    year: 2008
    journal: "IEEE Transactions on Information Theory"
    volume: 54
    issue: 5
    start: 2388
    end: 2392
    doi: "10.1109/TIT.2008.920323"
tags:
  - "minimum distance"
  - "optimal codes"
  - "generator matrices"
  - "prescribed automorphism groups"
  - "finite fields"
badges:
  - provenance
---

A database of linear codes constructed by the method of Braun, Kohnert and Wassermann: a group of
automorphisms is prescribed and the code is found by solving a Diophantine linear system, sometimes
with Zwanzger's heuristic solver. A generator matrix of each code is stored. The index page links an
online table for each combination of field size q in {2, 3, 4, 5, 7, 8, 9} and dimension k from 4 to
17 that the database covers; these tables are served by a CGI program on mathe2.uni-bayreuth.de, which
currently returns its own executable instead of a table.

Static pages list new best codes found between August 2008 and March 2013 (from 19 to 77 codes per
update, marked as optimal, improvements or derived), each with its parameters [n,k,d], generator
matrix, automorphism group, solution vector and weight enumerator.
