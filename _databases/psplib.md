---
id: psplib
location: "https://www.om-db.wi.tum.de/psplib/"
title: "PSPLIB: Project Scheduling Problem Library"
area:
  - optimization and control
msc:
  - "90B35"
  - "90-11"
kind: record table
compiled_by:
  - computed
  - community
access:
  - download
format:
  - plain text
  - JSON
license: "none"
num_objects: 14592
num_datasets: 2
last_checked: 2026-12-19
completeness: >
  Single-mode RCPSP sets j30, j60, j90 (480 instances each) and j120 (600);
  multi-mode MRCPSP sets of 480 to 640 instances each. Per set, the number of
  instances with proven optimal solutions is stated.
short_description: "Benchmark instances for resource-constrained project scheduling problems (single-mode RCPSP and multi-mode MRCPSP), with optimal solutions, best heuristic solutions and lower bounds."
authors:
  - name: Rainer Kolisch
    homepage: "https://www.professoren.tum.de/en/kolisch-rainer"
    orcid: "https://orcid.org/0000-0002-8001-3009"
  - name: Arno Sprecher
companion_papers:
  - "10.1016/S0377-2217(96)00170-1"
tags:
  - "RCPSP"
  - "MRCPSP"
  - "resource-constrained project scheduling"
  - "ProGen"
  - "multi-mode"
  - "makespan"
  - "benchmark instances"
  - "operations research"
badges:
  - downloadable2
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
  - collaborative2
---

PSPLIB provides benchmark instances for project scheduling problems, generated with the project generator
ProGen and described in Kolisch and Sprecher (1996). For the single-mode resource-constrained project
scheduling problem (RCPSP) there are the sets j30, j60 and j90 of 480 instances and j120 of 600; all j30
instances are solved to optimality, and 382, 375 and 90 instances of the larger sets. For the multi-mode
problem (MRCPSP) there are 20 sets (c15, c21, j10, j12, j14, j16, j18, j20, j30, m1, m2, m4, m5, n0, n1, n3, r1, r3, r4, r5) of 480 to 640
instances, all fully solved except j30 (552 instances). The instance count is the sum of these sets.

Each set can be downloaded as a TGZ or ZIP archive of instance files, together with files of best known
heuristic solutions, lower bounds and optimal solutions where available, and a JSON summary. Related
problem classes with time lags (RCPSP/max, MRCPSP/max, RIP/max) are linked from TU Clausthal. Researchers
may upload new solutions through the site; the solution formats are documented.
