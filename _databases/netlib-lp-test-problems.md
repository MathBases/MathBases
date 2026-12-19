---
id: netlib-lp-test-problems
location: "https://www.netlib.org/lp/data/"
title: "Netlib LP test problems"
area:
  - optimization and control
msc:
  - "90C05"
  - "90-11"
kind: dataset
compiled_by: curated
access:
  - download
license: "none"
num_objects: 114
related:
  - id: netlib
    relation: part of
changelog: "https://www.netlib.org/lp/data/readme"
last_checked: 2026-12-19
short_description: "The classic Netlib collection of linear programming test problems in compressed MPS format, with optimal values, plus the Kennington problems."
authors:
  - name: David M. Gay
tags:
  - "linear programming"
  - "Kennington problems"
  - "benchmark instances"
  - "optimal values"
  - "infeasible problems"
  - "MPS"
badges:
  - has_labels
  - downloadable2
  - content_documentation
  - schema
  - provenance2
  - data_validation
  - collaborative
---

The `lp/data` directory of Netlib holds the standard set of linear programming test problems assembled by
David Gay. A summary table in the readme lists 98 problems (from AFIRO with 28 rows to STOCFOR3 with
16,676 rows) with their numbers of rows, columns and nonzeros, file size, bound and range information
and the optimal value found by MINOS 5.3, followed by a table of values that differ under CPLEX and
another MINOS build. The 16 Kennington problems are in the subdirectory `kennington`, and a separate
directory `lp/infeas` holds infeasible problems.

Problems are stored in a compressed MPS format; the directory provides `emps` programs in C and Fortran
to expand them to standard MPS. The readme credits the contributor of each problem, records the changes
made (negated objectives, omitted extra right-hand sides and free rows) and keeps a dated change log from
1987 to 2005. Contributions of problems or generators are invited.
