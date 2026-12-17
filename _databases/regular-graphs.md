---
authors:
- name: Markus Meringer
  homepage: http://www.mathe2.uni-bayreuth.de/markus/markus.html
  orcid: "https://orcid.org/0000-0001-8526-2429"
id: regular-graphs
redirect_from:
  - /d/regular_graphs
  - /dataset/regular-graphs
location: http://www.mathe2.uni-bayreuth.de/markus/reggraphs.html
date_added: 2023-12-06
last_checked: 2026-12-18
start_date: 1997
area:
- combinatorics
compiled_by: computed
tags:
- graph theory
- "girth"
- "cages"
- "cubic graphs"
- "bipartite graphs"
- "planar graphs"
- "graph generation"
title: Regular Graphs

msc:
- "05C30"
- "05C38"
- "05C25"
license: "none"
completeness: "Counts of connected k-regular graphs on n vertices with girth at least g, for k = 3 to 7 and n up to about 40 depending on k and g, plus bipartite and planar tables. Blank cells mean the count is unknown, and 0 means none exist; not claimed complete."
companion_papers:
  - key: meringer1999fast
    type: article
    authors:
      - family-names: Meringer
        given-names: Markus
    title: "Fast generation of regular graphs and construction of cages"
    year: 1999
    month: 2
    journal: "Journal of Graph Theory"
    volume: 30
    issue: 2
    start: 137
    end: 146
    doi: "10.1002/(SICI)1097-0118(199902)30:2<137::AID-JGT7>3.0.CO;2-G"
citation:
  - key: meringer1999fast
    type: article
    authors:
      - family-names: Meringer
        given-names: Markus
    title: "Fast generation of regular graphs and construction of cages"
    journal: "Journal of Graph Theory"
    volume: 30
    issue: 2
    start: 137
    end: 146
    year: 1999
    month: 2
    doi: "10.1002/(SICI)1097-0118(199902)30:2<137::AID-JGT7>3.0.CO;2-G"
badges:
- citable
- downloadable
- has_code
- content_documentation
- schema
- completeness_guarantee
- provenance2
badge_evidence:
  citable: "Requests citation of Meringer, J. Graph Theory 30 (1999) 137-146. http://www.mathe2.uni-bayreuth.de/markus/reggraphs.html"
  downloadable: "Adjacency-list or shortcode files are linked for selected (n,k,g) cases, those whose count in the table is a link. http://www.mathe2.uni-bayreuth.de/markus/reggraphs.html"
  has_code: "The GENREG generator source is public on SourceForge, and the original source package is on ResearchGate. https://sourceforge.net/projects/genreg/"
  content_documentation: "Explains the tables of connected k-regular graphs on n vertices by girth, and the bipartite and planar cases. http://www.mathe2.uni-bayreuth.de/markus/reggraphs.html"
  schema: "The shortcode file format is documented in the GENREG manual. http://www.mathe2.uni-bayreuth.de/markus/manual/genreg.html"
  completeness_guarantee: "Each table gives its ranges of n and k, and empty cells are stated to be numbers not yet known. http://www.mathe2.uni-bayreuth.de/markus/reggraphs.html"
  provenance: "Identifies which counts came from GENREG, Brinkmann's cubic-graph program, Kimberley's 2009 runs and Grüner. http://www.mathe2.uni-bayreuth.de/markus/reggraphs.html"
---

Numbers of simple connected k-regular graphs on n vertices and girth at least g with given parameters n,k,g. If a number in the table is a link, then you can get further information about the graphs including adjacency lists or shortcode files.