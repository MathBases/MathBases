---
id: stanford-graphbase
location: "https://www-cs-faculty.stanford.edu/~knuth/sgb.html"
title: "The Stanford GraphBase"
area:
  - combinatorics
msc:
  - "05C85"
  - "68R10"
  - "05-04"
kind: dataset
compiled_by: curated
audience:
  - research
  - education
access:
  - download
format:
  - plain text
license: other
license_note: "Knuth states that the sources for all programs and data of the Stanford GraphBase are public domain."
size: 494417
is_compressed: true
start_date: 1994
code_location: "https://github.com/ascherer/sgb"
mirrors:
  - "https://cs.stanford.edu/pub/sgb/sgb.tar.gz"
last_checked: 2026-12-19
short_description: "Knuth's literate programs and standard data sets for generating benchmark graphs and other combinatorial instances, plus sample graphs from TAOCP."
authors:
  - name: Donald E. Knuth
    homepage: "https://www-cs-faculty.stanford.edu/~knuth/"
    orcid: "https://orcid.org/0009-0000-8366-9524"
references:
  - isbn: 0-201-54275-7
tags:
  - "SGB"
  - "benchmark graphs"
  - "literate programming"
  - "five-letter words"
badges:
  - downloadable2
  - has_license2
  - has_code
  - content_documentation
  - provenance
---

The Stanford GraphBase, described in Knuth's 1994 book of the same name, is a set of more than 30
literate programs that generate standard families of graphs and other combinatorial instances from
fixed data files, intended as benchmarks for combinatorial algorithms, together with demonstration
programs and games that use them. The sources of all programs and data are public domain and are
distributed as `sgb.tar.gz` (about 0.5 MB) from Stanford's FTP area; Andreas Scherer maintains an
updated version on GitHub (release 2025-12-28 is compatible with C++23 compilers).

The page also offers individual files: `sgb-words.txt` (the 5757 five-letter English words),
adjacencies of the contiguous United States, and sample graphs in SGB format from The Art of
Computer Programming (Chvátal graph, contiguous USA with 2010 census data, Orient Express, brain83,
whirlpool maze, football) and other papers (knight's tours, the Somap).
