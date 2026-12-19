---
id: qbflib
location: "https://www.qbflib.org/"
title: "QBFLIB"
area:
  - logic
msc:
  - "03B70"
  - "68T20"
kind: dataset
compiled_by: community
access:
  - download
format:
  - plain text
license: "none"
size: 10035622919
is_compressed: true
last_checked: 2026-12-18
short_description: "The Quantified Boolean Formulas satisfiability library: more than 13,000 QBF instances, with lists of solvers and the datasets of the QBFEVAL evaluations."
contact_email: info@qbflib.org
authors:
  - name: Enrico Giunchiglia
    orcid: "https://orcid.org/0000-0001-5758-2556"
  - name: Massimo Narizzano
    orcid: "https://orcid.org/0000-0002-0268-4843"
  - name: Luca Pulina
    orcid: "https://orcid.org/0000-0003-0258-3222"
  - name: Armando Tacchella
    orcid: "https://orcid.org/0000-0001-9487-331X"
references:
  - doi: 10.1007/11853886_45
tags:
  - "QBF"
  - "quantified Boolean formulas"
  - "satisfiability"
  - "QSAT"
  - "QBFEVAL"
  - "PSPACE"
citation:
  - key: narizzano2006qbfeval
    type: conference-paper
    authors:
      - family-names: Narizzano
        given-names: Massimo
      - family-names: Pulina
        given-names: Luca
      - family-names: Tacchella
        given-names: Armando
    title: The QBFEVAL Web Portal
    collection-title: Logics in Artificial Intelligence
    start: 494
    end: 497
    publisher: Springer Berlin Heidelberg
    year: 2006
    doi: 10.1007/11853886_45
  - key: qbflib
    type: database
    authors:
      - family-names: Giunchiglia
        given-names: E.
      - family-names: Narizzano
        given-names: M.
      - family-names: Pulina
        given-names: L.
      - family-names: Tacchella
        given-names: A.
    title: Quantified Boolean Formulas satisfiability library (QBFLIB)
    year: 2005
    url: https://www.qbflib.org
badges:
  - citable
  - downloadable3
  - content_documentation
  - schema
  - collaborative
---

A collection of instances, solvers and tools for quantified Boolean formula (QBF) satisfiability, meant as a
uniform test bed for the empirical evaluation of QBF solvers. The problem suite has more than 13,000 instances,
downloadable in QDIMACS format as a single archive (about 10 GB compressed); the site also links
repositories of the instances in QCIR and DQDIMACS formats. The
QDIMACS 1.1 input and output standard is documented on the site. A browsable version of the older library is
also kept.

The site lists known QBF solvers and keeps the pages, datasets and raw results of the QBF evaluations
(QBFEVAL 2004-2022) and links to the QBF Galleries. New instances, solvers and tools can be submitted by email.
The library is maintained by Luca Pulina at the University of Sassari.
