---
id: edit-metric-codes
location: https://www.cosc.brocku.ca/~shoughten/edit.html
title: Optimal Edit-Metric Codes
kind: record table
start_date: 2005
end_date: 2024
authors:
  - name: Sheridan Houghten
    homepage: https://www.cosc.brocku.ca/~shoughten/
    orcid: "https://orcid.org/0000-0001-5164-7910"
area:
  - combinatorics
msc:
  - "94B65"
  - "94B60"
compiled_by: computed
license: "none"
tags:
  - coding theory
  - "Levenshtein distance"
  - "insertions and deletions"
  - "DNA codes"
mirrors:
  - "https://web.archive.org/web/20250929194817/https://www.cosc.brocku.ca/~houghten/edit.html"
searchable: false
date_added: 2025-05-09
completeness: "Tables of E_q(n,d) for fixed-length binary, ternary and quaternary and variable-length binary and ternary codes; the binary table covers n<=12 and d<=12 with a few larger n, and values not known exactly are shown as upper and lower bounds. Not claimed to be complete."
companion_papers:
  - key: houghten2006construction
    type: conference-paper
    authors:
      - family-names: Houghten
        given-names: Sheridan K.
      - family-names: Ashlock
        given-names: Dan
      - family-names: Lenarz
        given-names: Jessie
    title: "Construction of Optimal Edit Metric Codes"
    year: 2006
    collection-title: "2006 IEEE Information Theory Workshop - ITW '06 Chengdu"
    start: 259
    end: 263
    doi: "10.1109/itw2.2006.323799"
badges:
- content_documentation
- schema
- completeness_guarantee
- provenance2
- collaborative2
badge_evidence:
  content_documentation: "Defines E_q(n,d), the largest size of a code under the edit metric, and explains fixed- versus variable-length codes. https://web.archive.org/web/20250929194817/https://www.cosc.brocku.ca/~houghten/edit.html"
  schema: "Tables are indexed by length n and distance d, and exact values are marked apart from bounds. https://web.archive.org/web/2025/https://www.cosc.brocku.ca/~houghten/binaryedit.html"
  completeness_guarantee: "The n and d ranges are given for each alphabet, with values not known exactly shown as bounds. https://web.archive.org/web/2025/https://www.cosc.brocku.ca/~houghten/binaryedit.html"
  provenance: "Tables cite the original report and credit each later change, e.g. E2(9,3)=34 (Houghten 2005) and von Bromssen 2024. https://web.archive.org/web/2025/https://www.cosc.brocku.ca/~houghten/binaryedit.html"
  collaborative: "Invites improved values by email and credits outside contributors, e.g. P. von Bromssen (2024). https://web.archive.org/web/2025/https://www.cosc.brocku.ca/~houghten/binaryedit.html"
---

Edit-metric codes are designed to correct not only substitution errors, but also insertion and deletion errors. These are useful in biological applications.  The database gives bounds on the number of optimal edit codes with given length and edit distance.