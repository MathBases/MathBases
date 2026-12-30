---
authors:
- homepage: http://www.markus-grassl.de/
  name: Markus Grassl
  orcid: "https://orcid.org/0000-0002-3720-5195"
id: code
redirect_from:
  - /dataset/code
location: http://www.codetables.de/
date_added: 2023-12-06
last_checked: 2026-12-18
companion_papers:
  - key: grassl2007searching
    type: conference-paper
    authors:
      - family-names: Grassl
        given-names: Markus
    title: "Searching for linear codes with large minimum distance"
    year: 2007
    collection-title: "Discovering Mathematics with Magma"
    start: 287
    end: 313
    doi: "10.1007/978-3-540-37634-7_13"
  - key: ezerman2024characterization
    type: article
    authors:
      - family-names: Ezerman
        given-names: Martianus Frederic
      - family-names: Grassl
        given-names: Markus
      - family-names: Ling
        given-names: San
      - family-names: Özbudak
        given-names: Ferruh
      - family-names: Özkaya
        given-names: Buket
    title: "Characterization of Nearly Self-Orthogonal Quasi-Twisted Codes and Related Quantum Codes"
    year: 2024
    arxiv: "2405.15057"
  - key: calderbank1996quantum
    type: article
    authors:
      - family-names: Calderbank
        given-names: A. R.
      - family-names: Rains
        given-names: E. M
      - family-names: Shor
        given-names: P. W.
      - family-names: Sloane
        given-names: N. J. A.
    title: "Quantum Error Correction via Codes over GF(4)"
    year: 1996
    arxiv: "quant-ph/9608006"
title: Code Tables
area:
- combinatorics
msc:
- "94B05"
- "94B65"
- "81P70"
kind: record table
compiled_by: curated
searchable: true
access:
- search
license: "none"
tags:
- coding theory
- "linear codes"
- "minimum distance"
- "quantum error-correcting codes"
- "entanglement-assisted codes"
- "finite fields"

completeness: "Bounds on the minimum distance of linear [n,k,d] codes over GF(q), q = 2,3,4,5,7,8,9, for n up to 256, 243, 256, 130, 100, 130, 130 respectively; entries are best known bounds, not exact values throughout."
contact_email: "codes@codetables.de"
references:
- isbn: 0444814728
citation:
  - key: codetables
    type: database
    authors:
      - family-names: Grassl
        given-names: Markus
    title: Bounds on the minimum distance of linear codes and quantum codes
    year: 2007
    url: "http://www.codetables.de"
badges:
- citable
- has_labels2
- cas_connection
- content_documentation
- completeness_guarantee
- provenance3
- collaborative2
badge_evidence:
  citable: "'How to cite' page with a recommended citation and BibTeX (author, title, URL). http://www.codetables.de/citation.php"
  has_labels: "Entries are identified by parameters [n,k]_q, and each resolves to a query URL showing bounds and construction. http://www.codetables.de/BKLC/BKLC.php?q=2&n=20&k=8"
  cas_connection: "The codes are realised as MAGMA's code database, with functions for creating and accessing them credited on the acknowledgments page. http://www.codetables.de/acknowledgments.html"
  content_documentation: "Explains the tables of bounds on minimum distance for linear, quantum and EA-quantum codes. http://www.codetables.de/"
  completeness_guarantee: "Parameter ranges are stated per field (GF(q) for q<=9, n up to 256/243/256/130/100/130/130). http://www.codetables.de/BKLC/index.html"
  provenance: "Each record gives the explicit construction of the lower-bound code and the source of the upper bound. http://www.codetables.de/BKLC/BKLC.php?q=2&n=20&k=8"
  collaborative: "Record pages ask for improving codes or errors by email; the acknowledgments page lists code contributors. http://www.codetables.de/acknowledgments.html"
---

Bounds on the parameters of various types of codes: linear block codes, quantum error-correcting codes, entanglement-assisted quantum error-correcting codes.
