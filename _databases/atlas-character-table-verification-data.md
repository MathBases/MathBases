---
id: atlas-character-table-verification-data
location: "https://www.math.rwth-aachen.de/~Thomas.Breuer/atlasverify/index.html"
title: "Input data for the verification of ATLAS character tables"
area:
  - group theory
  - representation theory
msc:
  - "20C15"
  - "20D05"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
  - Magma
format:
  - JSON
  - HTML
license: "none"
num_objects: 395
start_date: 2015-11-11
date_added: 2026-12-18
last_checked: 2026-12-18
completeness: >
  All 395 ordinary character tables of bicyclic extensions of simple groups in the ATLAS of Finite
  Groups, counted up to isoclinism and excluding the four groups whose description uses broken boxes.
short_description: "Group names, generating representations, MAGMA input files and runtimes used by Breuer, Malle and O'Brien to verify the ordinary character tables in the ATLAS of Finite Groups."
authors:
  - name: Thomas Breuer
    homepage: "https://www.math.rwth-aachen.de/~Thomas.Breuer/"
  - name: Gunter Malle
  - name: E. A. O'Brien
    homepage: "https://www.math.auckland.ac.nz/~obrien/"
    orcid: "https://orcid.org/0000-0001-9178-9040"
companion_papers:
  - "1603.08650"
related:
  - id: ctbllib-gap-character-table-library
    relation: overlaps
references:
  - mr: 827219
tags:
  - "bicyclic extensions"
  - "finite simple groups"
badges:
  - downloadable
  - content_documentation
  - completeness_guarantee2
  - provenance
  - has_code
---

The ATLAS of Finite Groups (Conway, Curtis, Norton, Parker and Wilson, 1985) prints the ordinary character
tables of many simple groups and of their upward and downward extensions by cyclic groups, which it calls
bicyclic extensions. Up to isoclinism there are 399 such tables; excluding the four groups described with
"broken boxes" (4.A6.2_3, 12.A6.2_3, 4.L2(25).2_3 and 9.U3(8).3_3) leaves 395. This page holds the input
data used to verify these 395 tables in Breuer, Malle and O'Brien, "Reliability and reproducibility of Atlas
information" (Contemp. Math. 694, 2017).

The files are:

- `ATLASnames.json`: the names of the bicyclic extensions whose tables appear in the ATLAS;
- `ATLASrepres.json`: a description of the representations used in the verification;
- an overview table (with and without MathJax) giving, for each group, the representation used, the MAGMA
  input file and the MAGMA runtime; generating permutations and matrices are stored in MeatAxe format;
- `utils.g`: the GAP code that creates these files, including the MAGMA input files.
