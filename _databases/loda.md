---
id: loda
location: "https://github.com/loda-lang/loda-programs"
title: "LODA programs for integer sequences"
area:
  - combinatorics
  - number theory
msc:
  - "11Y55"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: Apache-2.0
start_date: 2021
code_location: "https://github.com/loda-lang/loda-cpp"
mirrors:
  - "https://web.archive.org/web/20260807015004/https://loda-lang.org/"
related:
  - id: on-line-encyclopedia-integer-sequences
    relation: derived from
last_checked: 2026-12-19
short_description: "Programs in the LODA assembly language, mostly found by automated mining, that compute integer sequences from the OEIS, one file per A-number."
tags:
  - "OEIS"
  - "A-number"
  - "assembly language"
  - "program mining"
badges:
  - has_labels
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - provenance
  - collaborative
---

LODA is an assembly language, a computational model and a tool for mining programs that compute integer
sequences. The loda-programs repository holds the programs for sequences of the On-Line Encyclopedia of
Integer Sequences, one `.asm` file per sequence named by its A-number and grouped in directories by
thousands (`oeis/000/A000045.asm`). Each file starts with comments giving the sequence name and the
first terms (in many files also who submitted the program), followed by the program. Most programs were generated
("mined") with the loda-cpp and loda-rust miners, many of them through volunteer computing on BOINC,
and new findings are committed continuously. Programs are checked against the OEIS terms, by default the
first 1,000 terms and up to 100,000 for sequences listed in `full_check.txt`.

The programs are published under the Apache License 2.0; sequence names and descriptions fall under the
OEIS End-User License Agreement. The project website loda-lang.org, which had a program browser, a
language reference and an API, is now a parked domain (December 2026); the Wayback Machine copy from
August 2026 works.
