---
id: global-benchmark-database
location: "https://benchmark-database.de/"
title: "Global Benchmark Database (GBD)"
area:
  - combinatorics
  - logic
msc:
  - "68R07"
  - "68T20"
kind: collection
compiled_by: community
access:
  - search
  - download
  - API
software:
  - Python
format:
  - plain text
  - SQLite
license: "none"
num_objects: 81190
code_location: "https://github.com/Udopia/gbd"
searchable: true
last_checked: 2026-12-18
short_description: "Queryable database of SAT, MaxSAT and pseudo-Boolean benchmark instances with instance features, families, authors, results and competition tracks, identified by content hashes."
authors:
  - name: Ashlin Iser
    homepage: "https://udopia.github.io/"
    orcid: "https://orcid.org/0000-0003-2904-232X"
  - name: Christoph Jabs
    homepage: "https://christophjabs.info"
    orcid: "https://orcid.org/0000-0003-3532-696X"
related:
  - id: sat-competitions
    relation: overlaps
companion_papers:
  - "10.4230/LIPIcs.SAT.2024.18"
tags:
  - "SAT"
  - "satisfiability"
  - "MaxSAT"
  - "pseudo-Boolean"
  - "CNF"
  - "SAT competition"
  - "instance features"
citation:
  - key: iser2024gbd
    type: conference-paper
    authors:
      - family-names: Iser
        given-names: Ashlin
      - family-names: Jabs
        given-names: Christoph
    title: Global Benchmark Database
    collection-title: 27th International Conference on Theory and Applications of Satisfiability Testing (SAT 2024)
    volume: 305
    start: "18:1"
    end: "18:10"
    publisher: Schloss Dagstuhl – Leibniz-Zentrum für Informatik
    year: 2024
    doi: 10.4230/LIPIcs.SAT.2024.18
    notes: Leibniz International Proceedings in Informatics
badges:
  - citable
  - has_labels2
  - downloadable2
  - has_api
  - has_code2
  - content_documentation
  - schema
  - provenance2
---

GBD provides benchmark instances and their metadata for empirical research on hard problem classes. The web interface has
three contexts, cnf (propositional satisfiability), wcnf (MaxSAT) and opb (pseudo-Boolean), each with several
feature databases. The cnf context lists 32,905 instances, each identified by a hash of its content and shown with its
family, author, known result (sat, unsat or unknown), source publication, file name and the competition tracks in which
it was used.

Instances are selected with queries of the form "feature operator value" (for example `track=main_2024`); the selection can
be downloaded as a list of instance URLs, and the feature databases can be downloaded as files. The open-source gbd-tools
package (command-line tool, web server and Python interface) works with the same databases.
