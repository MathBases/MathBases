---
id: best-linear-codes-database
location: "http://www.algorithm.uni-bayreuth.de/en/research/Coding_Theory/Linear_Codes_BKW/index.html"
title: "Best Linear Codes (Bayreuth)"
area:
  - combinatorics
  - information theory
kind: dataset
compiled_by: computed
format:
  - HTML
end_date: 2013
last_checked: 2026-12-17
short_description: "Generator matrices of linear codes with prescribed minimum distance over fields of order 2 to 9, constructed with prescribed automorphism groups, many improving the best known bounds."
authors:
  - name: Michael Braun
  - name: Axel Kohnert
  - name: Alfred Wassermann
  - name: Johannes Zwanzger
companion_papers:
  - "10.1109/TIT.2005.859291"
  - "10.1109/TIT.2008.920323"
badges:
  - provenance
---

A database of linear codes constructed by the method of Braun, Kohnert and Wassermann: a group of
automorphisms is prescribed and the code is found by solving a Diophantine linear system, sometimes
with Zwanzger's heuristic solver. A generator matrix of each code is stored. The index page links an
online table for each combination of field size q in {2, 3, 4, 5, 7, 8, 9} and dimension k from 3 to
17 that the database covers; these tables are served by a CGI program on mathe2.uni-bayreuth.de, which
currently returns its own executable instead of a table.

Static pages list new best codes found between August 2008 and March 2013 (from 23 to 77 codes per
update, marked as optimal, improvements or derived), each with its parameters [n,k,d], generator
matrix, automorphism group, solution vector and weight enumerator.
