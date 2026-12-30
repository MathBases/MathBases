---
id: findstat
redirect_from:
  - /dataset/findstat
location: https://www.findstat.org/
authors:
- name: The FindStat collaboration
  type: organization
  homepage: https://www.findstat.org/Contributors/
num_objects: 1997
area:
- combinatorics
compiled_by: community
date_added: 2023-12-06
last_checked: 2026-12-18
title: FindStat (The Combinatorial Statistic Finder)
msc:
- "05-11"
- "05A"
license: "CC-BY-SA-4.0"
start_date: 2011
contact_email: info@findstat.org
searchable: true
companion_papers:
  - key: berg2014findstat
    type: article
    authors:
      - family-names: Berg
        given-names: Chris
      - family-names: Pons
        given-names: Viviane
      - family-names: Scrimshaw
        given-names: Travis
      - family-names: Striker
        given-names: Jessica
      - family-names: Stump
        given-names: Christian
    title: "FindStat - the combinatorial statistics database"
    year: 2014
    arxiv: "1401.3690"
references:
- url: "https://www.mat.univie.ac.at/~slc/wpapers/FPSAC2019/103.pdf"
tags:
- "permutations"
- "Dyck paths"
- "integer partitions"
- "combinatorial maps"
- "bijections"
- "posets"
- "Young tableaux"
citation:
  - key: findstat
    type: database
    authors:
      - family-names: Rubey
        given-names: M.
      - family-names: Stump
        given-names: C.
    et-al: true
    title: "FindStat – The combinatorial statistics database"
    url: http://www.FindStat.org
badges:
- citable
- has_labels2
- downloadable
- cas_connection2
- has_code
- content_documentation2
- provenance2
- collaborative2
- seal
badge_evidence:
  citable: "Recommended citation (Rubey, Stump, et al., URL, access date) with BibTeX. https://www.findstat.org/Citations"
  has_labels: "St/Mp identifiers resolve to record URLs (www.findstat.org/St000123), which the citation page recommends for citing individual statistics. https://www.findstat.org/Citations"
  downloadable: "Each statistic's values download as text or JSON from its page; no bulk download. https://www.findstat.org/StatisticsDatabase/St000058"
  cas_connection: "SageMath findstat interface returns FindStatStatistic and FindStatMap objects with sage_code() and first_terms(). https://doc.sagemath.org/html/en/reference/databases/sage/databases/findstat.html"
  has_code: "Each statistic page shows the code that computes its values. https://www.findstat.org/StatisticsDatabase/St000058"
  content_documentation: "Each statistic has a definition, references and a generating function. https://www.findstat.org/StatisticsDatabase/St000058"
  provenance: "Each record lists its contributor, creation and update dates, references and the generating code. https://www.findstat.org/StatisticsDatabase/St000058"
  collaborative: "Contribute Statistic/Map forms take values, description, references and code from named authors; the Contributors page credits 113 people. https://www.findstat.org/Contributors"
---

This collaborative project is

 * a database of combinatorial statistics and maps on combinatorial collections and
 * a search engine, identifying your data as the composition of known maps and statistics.
   * a combinatorial collection is a collection of finite sets (e.g. the set of permutations)
   * a combinatorial map is a map between collections (e.g. the inverse of a permutation)
   * a combinatorial statistic (or parameter) is a map from a collection to the integers (e.g. the order of a permutation)

The database provides a tool for recognizing user-provided combinatorial statistics as compositions of known maps and statistics.