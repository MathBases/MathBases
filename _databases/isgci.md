---
id: isgci
location: https://www.graphclasses.org/
title: Information System on Graph Classes and their Inclusions
authors:
- name: H.N. de Ridder et al.
  homepage: https://www.graphclasses.org/about.html
area:
- combinatorics
msc:
- "05C75"
- "05C85"
- "68Q17"
kind: knowledge base
compiled_by: curated
software:
  - SageMath
license: "none"
tags:
- graph theory
- "ISGCI"
- "perfect graphs"
- "chordal graphs"
- "treewidth"
- "cliquewidth"
- "forbidden subgraphs"
- "intersection graphs"
num_objects: 326846
start_date: 1999
searchable: true
date_added: 2025-05-09
last_checked: 2026-12-18
citation:
  - key: isgci
    type: database
    authors:
      - family-names: Ridder
        given-names: H. N.
        name-particle: de
    et-al: true
    title: "Information System on Graph Classes and their Inclusions (ISGCI)"
    url: https://www.graphclasses.org
badges:
- citable
- downloadable
- cas_connection2
- content_documentation2
- provenance
- collaborative2
- seal

badge_evidence:
  citable: "The About page gives a BibTeX citation with authors (H.N. de Ridder et al.), title and URL. https://www.graphclasses.org/about.html"
  downloadable: "The XML database is downloadable as a ZIP archive (the file Sage's update_db fetches), though the site does not link it. https://www.graphclasses.org/data.zip"
  cas_connection: "SageMath's sage.graphs.isgci module returns GraphClass objects with inclusion tests and recognition from the ISGCI data. https://doc.sagemath.org/html/en/reference/graphs/sage/graphs/isgci.html"
  content_documentation: "Each class page gives a precise definition with literature references; problems and parameters have their own pages. https://www.graphclasses.org/classes/gc_194.html"
  provenance: "Results are drawn from the literature, and class pages cite references for inclusions and complexities. https://www.graphclasses.org/classes/gc_194.html"
  collaborative: "The FAQ asks for errors and new results by email and states the criteria (refereed, or verifiable by the maintainers) for inclusion. https://www.graphclasses.org/faq.html"
---

ISGCI is an encyclopaedia of graph classes with an accompanying java application that helps you to research what's known about particular graph classes. You can:

 * check the relation between graph classes and get a witness for the result
 * draw clear inclusion diagrams
 * colour these diagrams according to the complexity of selected problems
 * find the P/NP boundary for a problem
 * save your diagrams as Postscript, GraphML or SVG files
 * find references on classes, inclusions and algorithms
