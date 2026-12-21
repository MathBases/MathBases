---
id: hock-schittkowski-test-problem-collection
location: "https://klaus-schittkowski.de/tp_coll1.htm"
title: "Hock-Schittkowski test problem collection"
area:
  - optimization and control
msc:
  - "90C30"
  - "65K05"
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
  - PDF
license: "none"
num_objects: 306
num_datasets: 2
size: 360506
is_compressed: true
authors:
  - name: W. Hock
  - name: Klaus Schittkowski
    homepage: "https://klaus-schittkowski.de/"
last_checked: 2026-12-19
short_description: "Fortran codes, optimal solutions and reference results for the 306 nonlinear programming test problems of the Hock-Schittkowski collection and Schittkowski's sequel."
contact_email: "klaus@schittkowski.de"
companion_papers:
  - key: hock1981test
    type: book
    authors:
      - family-names: Hock
        given-names: Willi
      - family-names: Schittkowski
        given-names: Klaus
    title: "Test Examples for Nonlinear Programming Codes"
    year: 1981
    publisher: "Springer Berlin Heidelberg"
    isbn: "9783540105619"
    doi: "10.1007/978-3-642-48320-2"
  - key: schittkowski1987more
    type: book
    authors:
      - family-names: Schittkowski
        given-names: Klaus
    title: "More Test Examples for Nonlinear Programming Codes"
    year: 1987
    publisher: "Springer Berlin Heidelberg"
    isbn: "9783540171829"
    doi: "10.1007/978-3-642-61582-5"
tags:
  - "nonlinear programming"
  - "constrained optimization"
  - "benchmark"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - schema
  - provenance
---

The 306 constrained nonlinear programming test problems of two collections, Hock and Schittkowski
(1981) and Schittkowski's "More Test Examples" (1987), both out of print, distributed by Klaus
Schittkowski as a 2009 University of Bayreuth report.

The download `test_probs_src.zip` contains the problems as Fortran subroutines (`PROB.FOR`, with
gradients where available; the README notes that their correctness is not guaranteed), a test
frame that runs all problems in a loop, reference results of the SQP code NLPQLP (`TEST.DAT`,
with the meaning of each column given in the README), and a 2013 PDF user's guide to the problem
subroutines.
