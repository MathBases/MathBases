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
num_objects: 399
start_date: 2015-11-11
date_added: 2026-12-18
last_checked: 2026-12-19
completeness: >
  Indexes all 399 ATLAS character tables of bicyclic extensions, counted up to isoclinism, including
  the four broken-box groups. Representations are given for all but 2.B and M, which have
  no known construction. The cited paper recomputes every table except those of J4, 2.2E6(2), 2.2E6(2).2,
  B, 2.B and M; the first three are verified by other means, and B, 2.B and M are treated separately.
short_description: "Group names, generating representations, MAGMA input files and runtimes used by Breuer, Malle and O'Brien to verify the ordinary character tables in the ATLAS of Finite Groups."
authors:
  - name: Thomas Breuer
    homepage: "https://www.math.rwth-aachen.de/~Thomas.Breuer/"
  - name: Gunter Malle
  - name: E. A. O'Brien
    homepage: "https://www.math.auckland.ac.nz/~obrien/"
    orcid: "https://orcid.org/0000-0001-9178-9040"
companion_papers:
  - key: breuer2016reliability
    type: article
    authors:
      - family-names: Breuer
        given-names: Thomas
      - family-names: Malle
        given-names: Gunter
      - family-names: O'Brien
        given-names: E. A.
    title: "Reliability and reproducibility of Atlas information"
    year: 2016
    arxiv: "1603.08650"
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
bicyclic extensions. Up to isoclinism there are 399 such tables, and this page
indexes all of them, including the four groups described with "broken boxes" (4.A6.2_3, 12.A6.2_3,
4.L2(25).2_3 and 9.U3(8).3_3). It holds the input data used in Breuer, Malle and O'Brien, "Reliability and
reproducibility of Atlas information" (Contemp. Math. 694, 2017). Theorem 3.1 of that paper recomputes
every table except those of J4, 2.2E6(2), 2.2E6(2).2, B, 2.B and M: the first three are checked by other
means (§3.5), and B, 2.B and M are discussed separately (§3.6). `ATLASrepres.json` records no construction
for 2.B and M.

The files are:

- `ATLASnames.json`: the names of the bicyclic extensions whose tables appear in the ATLAS;
- `ATLASrepres.json`: a description of the representations used in the verification;
- an overview table (with and without MathJax) giving, for each group, the representation used, the MAGMA
  input file and the MAGMA runtime; generating permutations and matrices are stored in MeatAxe format;
- `utils.g`: the GAP code that creates these files, including the MAGMA input files.
