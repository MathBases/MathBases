---
id: alphageometry
location: "https://github.com/google-deepmind/alphageometry"
title: "AlphaGeometry benchmarks (IMO-AG-30 and JGEX-AG-231)"
area:
  - metric geometry
kind: dataset
compiled_by: curated
access:
  - download
software:
  - Python
format:
  - plain text
license: CC-BY-4.0
num_objects: 261
num_datasets: 2
code_location: "https://github.com/google-deepmind/alphageometry"
start_date: 2023
authors:
  - name: Trieu Trinh
  - name: Yuhuai Wu
  - name: Quoc Le
  - name: He He
  - name: Thang Luong
companion_papers:
  - "10.1038/s41586-023-06747-5"
last_checked: 2026-12-17
short_description: "Olympiad geometry problems in AlphaGeometry's construction language: 30 IMO problems (IMO-AG-30) and 231 JGEX problems (JGEX-AG-231)."
badges:
  - citable
  - has_labels
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - collaborative2
---

The repository of the AlphaGeometry and DDAR geometry provers (Trinh et al., Nature 2024)
includes two benchmark files. `imo_ag_30.txt` holds 30 olympiad geometry problems from IMO
competitions (named like `translated_imo_2000_p1`), and `jgex_ag_231.txt` holds 231 problems from
the JGEX collection. Each problem is one line in the provers' language: a sequence of point
constructions defined in `defs.txt`, followed by the goal to prove.

The README records how many problems each solver proves (DDAR 14 and AlphaGeometry 25 of
IMO-AG-30; 198 and 228 of JGEX-AG-231). Software is under Apache 2.0 and other materials under
CC BY 4.0. The code for the DDAR engine of AlphaGeometry2 is in a separate repository.
