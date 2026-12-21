---
id: crossing-number-web-compute
location: "https://crossings.uos.de/"
title: "Crossing Number Web Compute"
area:
  - combinatorics
msc:
  - "05C10"
  - "68R10"
  - "90C10"
kind: tool
compiled_by: computed
verification: certified
license: "CC-BY-SA-4.0"
license_note: "The CC BY-SA 4.0 notice is on the group's research wiki, which publishes the collected instances; the web service itself states no terms."
last_checked: 2026-12-19
short_description: "Web service that computes exact crossing numbers of submitted graphs by integer linear programming and returns checkable proofs."
authors:
  - name: Markus Chimani
    homepage: "https://tcs.uos.de/staff/chimani"
    orcid: "https://orcid.org/0000-0002-4681-5550"
  - name: Tilo Wiedera
    homepage: "https://tcs.uos.de/staff/wiedera"
    orcid: "https://orcid.org/0000-0002-5923-4114"
  - name: Mirko H. Wagner
    homepage: "https://tcs.uos.de/staff/wagner"
    orcid: "https://orcid.org/0000-0003-4593-8740"
companion_papers:
  - key: chimani2016ilpproofsystem
    type: conference-paper
    authors:
      - family-names: Chimani
        given-names: Markus
      - family-names: Wiedera
        given-names: Tilo
    editors:
      - family-names: Sankowski
        given-names: Piotr
      - family-names: Zaroliagis
        given-names: Christos
    title: "An ILP-based Proof System for the Crossing Number Problem"
    year: 2016
    collection-title: "24th Annual European Symposium on Algorithms (ESA 2016)"
    volume: 57
    start: "29:1"
    end: "29:13"
    publisher: "Schloss Dagstuhl – Leibniz-Zentrum für Informatik"
    doi: "10.4230/LIPIcs.ESA.2016.29"
references:
  - url: "https://tcs.uos.de/research/cr"
tags:
  - "graph drawing"
  - "crossing minimization"
  - "integer linear programming"
  - "Kuratowski subgraphs"
  - "branch-and-cut-and-price"
  - "Rome graphs"
citation:
  - key: chimani2016ilpproofsystem
    type: conference-paper
    authors:
      - family-names: Chimani
        given-names: Markus
      - family-names: Wiedera
        given-names: Tilo
    title: An ILP-based Proof System for the Crossing Number Problem
    collection-title: "24th Annual European Symposium on Algorithms (ESA 2016)"
    editors:
      - family-names: Sankowski
        given-names: Piotr
      - family-names: Zaroliagis
        given-names: Christos
    volume: 57
    start: "29:1"
    end: "29:13"
    publisher: Schloss Dagstuhl – Leibniz-Zentrum für Informatik
    year: 2016
    doi: 10.4230/LIPIcs.ESA.2016.29
badges:
  - citable
  - has_code2
  - content_documentation
  - data_validation
  - collaborative
---

A web service at Osnabrück University that tries to compute the exact crossing number of a user-submitted undirected graph. It uses an ILP formulation based on Kuratowski subgraphs, solved by branch-and-cut-and-price, and produces formal proofs that a standalone verifier (downloadable from the site) can check. The algorithm is part of the Open Graph Drawing Framework (OGDF); the service uses the CLP solver and a 1 GB memory limit.

The graphs uploaded to the service are collected periodically and published on the group's crossing number research page in GML format (510 non-planar graphs in the 2020 set, 145 solved non-planar graphs and 222 graphs in total in the 2015 sets). That page also has exact crossing numbers and proofs for the Rome graphs and for small graphs used in work on Cartesian products with paths.
