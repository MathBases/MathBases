---
authors:
- homepage: "https://warwick.ac.uk/fac/sci/maths/people/staff/brown/"
  name: Gavin Brown
  orcid: "https://orcid.org/0000-0002-4087-5624"
- homepage: "https://kasprzyk.work/"
  name: Alexander Kasprzyk
  orcid: "https://orcid.org/0000-0003-2340-5257"
id: graded-ring
redirect_from:
  - /d/graded_ring
  - /dataset/graded-ring
location: https://www.grdb.co.uk/
num_contributors: 14
num_datasets: 18
area:
- algebraic geometry
kind: collection
compiled_by: computed
access:
- download
format:
- plain text
searchable: true
date_added: 2023-12-06
last_checked: 2026-12-18
title: Graded Ring Database

msc:
- "14J45"
- "14J28"
- "14M25"
changelog: "https://www.grdb.co.uk/Updates"
completeness: "Covers several classifications of graded rings, including Fano 3-folds searchable by codimension, index and basket; the lists for Fano index above 2 are under construction and provisional. Not claimed to be complete."
companion_papers:
  - key: brown2022kawamata
    type: article
    authors:
      - family-names: Brown
        given-names: Gavin
      - family-names: Kasprzyk
        given-names: Alexander
      - family-names: Reid
        given-names: Miles
    title: "Kawamata boundedness for Fano threefolds and the Graded Ring Database"
    year: 2022
    arxiv: "2201.07178"
references:
- doi: 10.5281/zenodo.5820338
tags:
- "Fano 3-folds"
- "K3 surfaces"
- "toric varieties"
- "Calabi-Yau 3-folds"
- "log del Pezzo surfaces"
- "Hilbert series"
- "weighted projective space"
- "quantum periods"
citation:
  - key: grdb
    type: database
    authors:
      - family-names: Brown
        given-names: G.
      - family-names: Kasprzyk
        given-names: A.
    title: "The Graded Ring Database"
    url: https://www.grdb.co.uk
badges:
- citable
- downloadable
- has_code
- content_documentation
- schema
- completeness_guarantee
- provenance2
- collaborative
- seal
badge_evidence:
  citable: "Each database page lists the data's authors and the papers to cite, and About asks users to also reference the GRDB. https://www.grdb.co.uk/search/fano3"
  downloadable: "Several sub-databases are downloadable as text or Magma files; others are only searchable. https://www.grdb.co.uk/Downloads"
  has_code: "Magma source code for several datasets is downloadable from the Downloads page. https://www.grdb.co.uk/Downloads"
  content_documentation: "States its purpose and the kinds of varieties each database covers. https://www.grdb.co.uk/"
  schema: "Search pages name their fields (basket, genus, degree, weights, ...). https://www.grdb.co.uk/search/fano3"
  completeness_guarantee: "Database pages state the scope and known gaps, e.g. Fano lists of index > 2 are under construction. https://www.grdb.co.uk/search/fano3"
  provenance: "Each database names who computed it and the source papers; About lists the software used (Magma, PALP, polymake, LattE). https://www.grdb.co.uk/About"
  collaborative: "There is a contact page, and the dated corrections log credits the people who reported errors. https://www.grdb.co.uk/Updates"
---

A database of graded rings in algebraic geometry, including classifications of toric varieties, polarised K3 surfaces, and Fano 3-folds and 4-folds. Much of the data was computed with Magma, and some with PALP, polymake and LattE.

The papers to cite depend on the collection used: each collection's search page lists them, and the site asks that the database itself be referenced as well.
