---
id: sequencer
location: "https://github.com/p-e-w/sequencer"
title: "Sequencer"
area:
  - combinatorics
msc:
  - "11Y55"
  - "68W30"
kind: tool
compiled_by: computed
audience:
  - research
  - recreational
access:
  - download
license: "GPL-3.0"
code_location: "https://github.com/p-e-w/sequencer"
version: "1.5.0"
version_date: 2015-03-07
changelog: "https://github.com/p-e-w/sequencer/releases"
start_date: 2015
end_date: 2015
last_checked: 2026-12-18
short_description: "Program that identifies number sequences by generating all formulas up to a given size and checking them against the input"
authors:
  - name: Philipp Emanuel Weidmann
    homepage: "https://worldwidemann.com"
tags:
  - "integer sequences"
  - "sequence identification"
  - "recurrence relations"
  - "closed form"
  - "SequenceBoss"
badges:
  - versioned
  - has_code
---

Sequencer identifies number sequences: given the first terms, it searches for a closed form or recurrence
that generates them and prints a continuation. It uses no library of sequences; instead it enumerates all
formulas up to a certain complexity, filters them with a fast numerical check and confirms candidates
symbolically with the Symja computer algebra system. Inputs may also be symbolic expressions.

It is a Scala program distributed as standalone and library JAR files (releases 1.0.0 to 1.5.0, February
to March 2015) and is released under the GNU General Public License version 3. The program was formerly
offered online as SequenceBoss (sequenceboss.org), which no longer resolves.
