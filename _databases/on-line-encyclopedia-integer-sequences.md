---
id: on-line-encyclopedia-integer-sequences
redirect_from:
  - /d/on_line_encyclopedia_integer_sequences
  - /dataset/on-line-encyclopedia-integer-sequences
location: https://oeis.org/
authors:
- name: The OEIS community
  type: organization
  homepage: https://oeis.org/community.html
num_objects: 402931
area:
- combinatorics
- number theory
- algebraic geometry
- group theory
- general mathematics
compiled_by: community
access:
  - search
  - download
  - API
format:
  - plain text
  - JSON
title: The On-Line Encyclopedia of Integer Sequences
msc:
- "11B83"
- "11Y55"
- "05-11"
citation:
  - key: oeis
    type: database
    authors:
      - name: OEIS Foundation Inc.
    title: "The On-Line Encyclopedia of Integer Sequences"
    url: https://oeis.org
badges:
- citable
- versioned
- has_labels3
- downloadable3
- has_api
- cas_connection2
- has_license3
- content_documentation2
- schema2
- provenance3
- archived
- collaborative3
- seal
license: CC-BY-SA-4.0
start_date: 1964
date_added: 2023-12-06
last_checked: 2026-12-18
companion_papers:
  - key: sloane2003line
    type: article
    authors:
      - family-names: Sloane
        given-names: N. J. A.
    title: "The On-Line Encyclopedia of Integer Sequences"
    year: 2003
    arxiv: "math/0312448"
  - key: sloane2018line
    type: article
    authors:
      - family-names: Sloane
        given-names: N. J. A.
    title: "The On-Line Encyclopedia of Integer Sequences"
    year: 2018
    arxiv: "1805.10343"
  - key: sloane2021oeis
    type: article
    authors:
      - family-names: Sloane
        given-names: N. J. A.
    title: "The OEIS: A Fingerprint File for Mathematics"
    year: 2021
    arxiv: "2105.05111"
references:
- isbn: 9780126485509
tags:
- "OEIS"
- "A-numbers"
- "generating functions"
- "number triangles"
badge_evidence:
  citable: "Suggested citation: OEIS Foundation Inc. (year), The On-Line Encyclopedia of Integer Sequences, published electronically at https://oeis.org. https://oeis.org/wiki/Welcome"
  versioned: "The git data export is timestamped (time.txt), giving immutable revisions. https://github.com/oeis/oeisdata"
  has_labels: "A-numbers resolve to oeis.org/Annnnnn; erroneous or duplicate sequences are kept with keyword 'dead' and point to the correct ones. https://oeis.org/eishelp2.html"
  downloadable: "Complete Git export of all entries in the documented OEIS internal format (eishelp1), plus stripped.gz and names.gz. https://github.com/oeis/oeisdata"
  has_api: "fmt=json search endpoint documented with examples. https://oeis.org/wiki/JSON_Format,_Compressed_Files"
  cas_connection: "SageMath's oeis module returns sequence objects (third-party, documented). https://doc.sagemath.org/html/en/reference/databases/sage/databases/oeis.html"
  has_license: "CC-BY-SA-4.0, stated on the EULA page and in the README of the data export. https://github.com/oeis/oeisdata"
  content_documentation: "Each sequence is defined in its entry; the entry fields are documented. https://oeis.org/eishelp1.html"
  schema: "The internal format documents each %-line field and its meaning. https://oeis.org/eishelp1.html"
  provenance: "Every entry records its submitter, references and full edit history. https://oeis.org/wiki/Welcome"
  archived: "A full copy of the data is held on GitHub, independently of oeis.org. https://github.com/oeis/oeisdata"
  collaborative: "Submissions via Submit.html are reviewed by about 130 editors before becoming permanent; submitters are credited in entries. https://oeis.org/wiki/Welcome"
---

The main table in the OEIS is a collection of over 400,000 sequences of integers. The entry for each sequence gives some or all of:

 * the beginning of the sequence
 * its name or description
 * a graph of the sequence
 * additional comments
 * the offset (index of first term)
 * references or links
 * formulas
 * computer programs
 * cross-references to other sequences
 * the sequence converted to music
 * the name of the person who submitted it
 * the history of the OEIS entry