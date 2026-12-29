---
id: octal-games
location: "https://wwwhomes.uni-bielefeld.de/achim/octal.html"
title: "Sprague-Grundy Values of Octal Games"
area:
  - combinatorics
msc:
  - "91A46"
kind: record table
compiled_by: computed
audience:
  - research
  - recreational
access:
  - search
  - download
format:
  - plain text
  - HTML
license: "none"
searchable: true
start_date: 2000
last_checked: 2026-12-19
completeness: >
  All octal games with at most three octal places after the point (0.xyz and 4.xyz), reduced to
  172 standard forms, plus 0.61111..., Grundy's Game and the games 0.0...07 with the 7 in
  position k for 1 <= k <= 32. Sprague-Grundy values are computed up to a per-game bound
  (column "max n"); the page counts 65 two- and three-place games as unsolved.
short_description: "Computed Sprague-Grundy sequences, periods and sparse-space structure of all octal games with at most three places, with the list of unsettled games."
authors:
  - name: Achim Flammenkamp
    homepage: "https://wwwhomes.uni-bielefeld.de/cgi-bin/cgiwrap/achim/index.cgi"
references:
  - doi: 10.1017/s0305004100031509
  - doi: 10.1201/9780429487330
  - doi: 10.1007/bf01254294
  - doi: 10.1017/9781009701839.040
tags:
  - "nim-values"
  - "take-and-break games"
  - "combinatorial game theory"
  - "Grundy's game"
  - "Winning Ways"
  - "periodicity"
  - "sparse space"
  - "impartial games"
badges:
  - has_labels
  - downloadable
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance
  - collaborative
---

Sprague-Grundy (nim) values of octal games, the take-and-break games of Winning Ways. Table 1 lists the
172 inequivalent octal games with at most three places, each with its period and preperiod length,
maximum G-value, number of lost positions and the first 40 values of its nim-sequence. Table 2 gives
the 93 "non-trivial" games (preperiod plus period above 250) with their sparse-space bitmask, rare
values, the largest n for which all G-values have been computed, and period data where known; Table 3
lists non-trivial games whose structure has been settled, with the date each was solved. A further
table covers the games 0.0...07 for k up to 32, extending a table in Winning Ways.

Per-game statistics, sparse-value and zero-position files are linked as plain text, along with
summary listings of all 1024 three-place game codes and their standard forms; a form on the page looks
up a game code. The page marks which games remain unsettled (it counts 65 unsolved two- and three-place games;
Grundy's Game and 0.6111... are also open), explains how a period is proved computationally, and lists
corrections to Winning Ways.
