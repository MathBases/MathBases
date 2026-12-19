---
id: topcryst
location: "https://topcryst.com/"
title: "TopCryst"
area:
  - combinatorics
  - metric geometry
msc:
  - "05C90"
  - "92E10"
  - "74E15"
kind: tool
compiled_by: computed
access:
  - search
  - API
license: "none"
searchable: true
last_checked: 2026-12-18
short_description: "Online service of the Samara Topological Data Center that determines the topology of the underlying net of an uploaded crystal structure and searches topological types and their occurrences in crystal structures."
contact_email: team@topospro.com
authors:
  - name: Vladislav Blatov
    orcid: "https://orcid.org/0000-0002-4048-7218"
  - name: Alexandr Shabalin
  - name: Igor Karpukhin
  - name: Alexandr Shevchenko
  - name: Mikhail Smolkov
companion_papers:
  - "10.1080/27660400.2022.2088041"
related:
  - id: topospro-topological-databases
    relation: overlaps
tags:
  - "crystal structures"
  - "periodic nets"
  - "network topology"
  - "underlying net"
  - "CIF"
  - "metal-organic frameworks"
  - "ToposPro"
  - "crystallography"
citation:
  - key: shevchenko2022topcryst
    type: article
    authors:
      - family-names: Shevchenko
        given-names: Alexander P.
      - family-names: Shabalin
        given-names: Aleksandr A.
      - family-names: Karpukhin
        given-names: Igor Yu.
      - family-names: Blatov
        given-names: Vladislav A.
    title: "Topological representations of crystal structures: generation, analysis and implementation in the TopCryst system"
    journal: "Science and Technology of Advanced Materials: Methods"
    volume: 2
    issue: 1
    start: 250
    end: 265
    year: 2022
    doi: 10.1080/27660400.2022.2088041
badges:
  - citable
  - has_api
---

TopCryst takes a crystal structure as a CIF file (up to 10 structures per day per user) and returns the
topological type of its underlying net. It also offers searches of network topologies by name, reference
code, tile or NNT file, searches of topological objects and of structures, with links to representatives
of each topological type among CSD and ICSD structures. Topology names follow the ToposPro nomenclature.

A documented HTTP API (login, task submission with a CIF file, retrieval of results as a ZIP file) is
available at api.topcryst.com for registered users.
