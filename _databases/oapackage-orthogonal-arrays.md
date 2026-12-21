---
id: oapackage-orthogonal-arrays
location: "https://www.pietereendebak.nl/oapackage/"
title: "OApackage orthogonal arrays and conference designs"
area:
  - combinatorics
  - statistics
msc:
  - "05B15"
  - "62K15"
  - "62K05"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
license: "none"
code_location: "https://github.com/eendebakpt/oapackage"
last_checked: 2026-12-19
short_description: "Numbers of non-isomorphic pure- and mixed-level orthogonal arrays for many run sizes and strengths 2 to 8, with GMA arrays, and enumerations of conference designs and D-optimal designs, generated with the Orthogonal Array package."
authors:
  - name: Pieter Eendebak
    homepage: "https://www.pietereendebak.nl/"
    orcid: "https://orcid.org/0000-0001-7018-1124"
  - name: Eric Schoen
    orcid: "https://orcid.org/0000-0002-4431-6117"
companion_papers:
  - key: schoen2010complete
    type: article
    authors:
      - family-names: Schoen
        given-names: Eric D.
      - family-names: Eendebak
        given-names: Pieter T.
      - family-names: Nguyen
        given-names: Man V. M.
    title: "Complete enumeration of pure-level and mixed-level orthogonal arrays"
    year: 2010
    journal: "Journal of Combinatorial Designs"
    volume: 18
    issue: 2
    start: 123
    end: 140
    doi: "10.1002/jcd.20236"
  - key: schoen2019classification
    type: article
    authors:
      - family-names: Schoen
        given-names: Eric D.
      - family-names: Eendebak
        given-names: Pieter T.
      - family-names: Goos
        given-names: Peter
    title: "A classification criterion for definitive screening designs"
    year: 2019
    journal: "The Annals of Statistics"
    volume: 47
    issue: 2
    start: 1179
    end: 1202
    doi: "10.1214/18-AOS1723"
references:
  - doi: 10.21105/joss.01097
  - doi: 10.1080/00401706.2016.1142903
citation:
  - key: schoen2010complete
    type: article
    authors:
      - family-names: Schoen
        given-names: Eric D.
      - family-names: Eendebak
        given-names: Pieter T.
      - family-names: Nguyen
        given-names: Man V. M.
    title: "Complete enumeration of pure-level and mixed-level orthogonal arrays"
    journal: Journal of Combinatorial Designs
    volume: 18
    issue: 2
    start: 123
    end: 140
    year: 2010
    doi: 10.1002/jcd.20236
  - key: schoen2019classification
    type: article
    authors:
      - family-names: Schoen
        given-names: Eric D.
      - family-names: Eendebak
        given-names: Pieter T.
      - family-names: Goos
        given-names: Peter
    title: "A classification criterion for definitive screening designs"
    journal: The Annals of Statistics
    volume: 47
    issue: 2
    start: 1179
    end: 1202
    year: 2019
    doi: 10.1214/18-AOS1723
  - key: eendebak2017twolevel
    type: article
    authors:
      - family-names: Eendebak
        given-names: Pieter T.
      - family-names: Schoen
        given-names: Eric D.
    title: "Two-level designs to estimate all main effects and two-factor interactions"
    journal: Technometrics
    volume: 59
    issue: 1
    start: 69
    end: 79
    year: 2017
    doi: 10.1080/00401706.2016.1142903
tags:
  - "design of experiments"
  - "fractional factorial designs"
  - "D-optimal designs"
  - "definitive screening designs"
  - "conference matrices"
  - "generalized wordlength pattern"
  - "GMA"
  - "isomorphism classes"
badges:
  - citable
  - downloadable
  - has_code
  - content_documentation
  - provenance
badge_evidence:
  citable: "software.html asks users of the results to cite the 2010 JCD paper; conference.html the 2019 Annals paper; secondorder.html the Technometrics paper."
---

Results computed with the Orthogonal Array package (OApackage), a C++ library with a Python interface for
generating and analysing orthogonal arrays and designs. The orthogonal array pages give, for series OA(N; t;
s1^a1 ...) of run size N, strength t (2 to 8) and pure or mixed levels, the numbers of non-isomorphic arrays for
each number of factors, computed by the algorithm of Schoen, Eendebak and Nguyen (J. Combin. Des. 2010); each
series page also gives the best generalized wordlength pattern, and most offer the GMA arrays as .oa files. The full
arrays, several GB for the larger series, are available from the authors on request.

The conference design pages count isomorphism classes of conference designs (2m x k matrices with entries 0 and +-1)
for up to 40 rows, with statistics and downloadable representatives for each class, following Schoen, Eendebak and
Goos (Annals of Statistics 2019). Further pages cover D-optimal designs and D-optimal orthogonal arrays. The site
asks users of its results to cite the 2010 paper, and of the conference design and D-optimal results
the 2019 and Technometrics papers.
