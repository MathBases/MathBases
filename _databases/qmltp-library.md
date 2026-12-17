---
id: qmltp-library
location: "https://www.iltp.de/qmltp/"
title: "The QMLTP Library"
area:
  - logic
kind: dataset
compiled_by: curated
access:
  - download
format:
  - plain text
num_objects: 600
last_checked: 2026-12-17
short_description: "600 benchmark problems for automated theorem provers in first-order modal logic, with status and difficulty ratings for K, D, T, S4 and S5."
authors:
  - name: Thomas Raths
  - name: Jens Otten
    homepage: "http://jens-otten.de"
companion_papers:
  - "10.1007/978-3-642-31365-3_35"
badges:
  - versioned
  - downloadable3
  - content_documentation
  - completeness_guarantee
  - collaborative
completeness: >
  Version 1.1: 580 uni-modal problems, with modal status and rating for the logics K, D, T, S4 and S5
  under varying, cumulative and constant domains, and 20 multi-modal problems with cumulative domains.
---

The Quantified Modal Logics Theorem Proving (QMLTP) library is a benchmark collection for automated
theorem provers for first-order modal logic. Version 1.1 contains 600 problems (580 uni-modal and 20
multi-modal) written in the TPTP syntax extended by the operators #box and #dia. For each uni-modal
problem the library records its status (Theorem, Non-Theorem or Unsolved) and a difficulty rating in each
of the modal logics K, D, T, S4 and S5 with varying, cumulative and constant domains.

The library is one gzipped tar archive with the problems, statistics, comparison tables, a readme and
the tptp2X tool with format files for translating problems into the input syntax of existing modal
provers. The site also lists first-order modal provers and their performance on the problems. A
technical report from 2011 describes version 1.0.
