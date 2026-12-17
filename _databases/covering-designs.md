---
authors:
- homepage: https://www.dmgordon.org/
  name: Dan Gordon
  orcid: "https://orcid.org/0000-0003-4373-3637"
id: covering-designs
redirect_from:
  - /d/la-jolla-covering-repository
  - /d/la_jolla_covering_repository
  - /dataset/la-jolla-covering-repository
location: https://dmgordon.org/covering-designs/
mirrors:
- "https://github.com/dmgordo/LJCR"
doi: 10.5281/zenodo.10779736
date_added: 2023-12-06
last_checked: 2026-12-18
area:
- combinatorics
kind: record table
compiled_by: curated
access:
- download
format:
- JSON
software:
- Python
license: CC-BY-4.0
start_date: 1996
end_date: 2026
short_description: "Good (v,k,t)-covering designs, giving upper bounds on C(v,k,t) for v <= 100, k <= 25, t <= 8."
title: Covering Designs
msc:
- "05B40"
- "05B30"
version: "1.2.1"
version_date: 2026-11-10
completeness: "Covers (v,k,t)-coverings with v<=100, k<=25, t<=8, generally omitting coverings with more than 150,000 blocks; entries are good coverings giving upper bounds on C(v,k,t), not claimed optimal or complete."
companion_papers:
  - key: gordon1995constructions
    type: article
    authors:
      - family-names: Gordon
        given-names: Daniel
      - family-names: Kuperberg
        given-names: Greg
      - family-names: Patashnik
        given-names: Oren
    title: "New constructions for covering designs"
    year: 1995
    arxiv: "math/9502238"
tags:
- "La Jolla Covering Repository"
- "LJCR"
- "covering number"
- "Turán systems"
citation:
  - key: lajollacoverings
    type: data
    authors:
      - family-names: Gordon
        given-names: Daniel
    title: La Jolla Coverings Repository
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.10779736
badges:
- citable3
- versioned2
- has_labels
- downloadable2
- has_license3
- has_code
- content_documentation2
- schema
- completeness_guarantee
- provenance3
- archived3
- collaborative
badge_evidence:
  citable: "Zenodo concept DOI with a DOI per version (latest 1.2.1), and a CITATION.cff in the deposit. https://doi.org/10.5281/zenodo.10779736"
  versioned: "Zenodo versions 1.0 to 1.2.1, each described; 1.2.1 notes it corrects a few incorrect entries. https://zenodo.org/records/10779736"
  has_labels: "Records are keyed C(v,k,t), as explained in the code comments. https://github.com/dmgordo/LJCR/blob/master/coverings/covering_code.py"
  downloadable: "Complete covers.json (4.2 GB) and summary coverdata.json in a Zenodo deposit. https://zenodo.org/records/10779736"
  has_license: "CC BY 4.0, with a LICENSE file inside the deposit and in its metadata. https://zenodo.org/records/10779736"
  has_code: "covering_code.py processes the data: get_cover and the table and history functions read records, and is_cover checks a covering. https://github.com/dmgordo/LJCR/blob/main/coverings/covering_code.py"
  content_documentation: "Defines (v,k,t)-covering designs and C(v,k,t), with the founding 1996 paper and its errata. https://dmgordon.org/covering-designs/"
  schema: "Fields size, low_bd and imps (size, method, submitter, timestamp) are identified in the code comments. https://github.com/dmgordo/LJCR/blob/master/coverings/covering_code.py"
  completeness_guarantee: "Scope v<=100, k<=25, t<=8, omitting coverings over 150,000 blocks; entries are best-known coverings. https://dmgordon.org/covering-designs/"
  provenance: "Each record keeps its improvement history with method, submitter and timestamp. https://raw.githubusercontent.com/dmgordo/LJCR/master/coverings/coverdata.json"
  archived: "Every version is deposited on Zenodo with versioned DOIs and checksummed files. https://doi.org/10.5281/zenodo.10779736"
  collaborative: "The site asks for errors and omissions to be reported by email. https://dmgordon.org/ljcr/"
---

