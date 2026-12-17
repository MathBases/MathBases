---
id: hock-schittkowski-test-problem-collection
location: "https://klaus-schittkowski.de/tp_coll1.htm"
title: "Hock-Schittkowski test problem collection"
area:
  - optimization and control
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
  - PDF
num_objects: 306
num_datasets: 2
size: 360506
is_compressed: true
authors:
  - name: W. Hock
  - name: Klaus Schittkowski
last_checked: 2026-12-17
short_description: "Fortran codes, optimal solutions and reference results for the 306 nonlinear programming test problems of the Hock-Schittkowski collection and Schittkowski's sequel."
references:
  - paper: "W. Hock, K. Schittkowski. Test Examples for Nonlinear Programming Codes. Lecture Notes in Economics and Mathematical Systems 187, Springer, 1981."
  - paper: "K. Schittkowski. More Test Examples for Nonlinear Programming Codes. Lecture Notes in Economics and Mathematical Systems 282, Springer, 1987."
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
