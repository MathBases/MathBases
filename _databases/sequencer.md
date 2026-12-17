---
id: sequencer
location: "https://github.com/p-e-w/sequencer"
title: "Sequencer"
area:
  - combinatorics
kind: tool
compiled_by: computed
audience:
  - research
  - recreational
access:
  - download
code_location: "https://github.com/p-e-w/sequencer"
start_date: 2015
end_date: 2015
last_checked: 2026-12-17
short_description: "Program that identifies number sequences by generating all formulas up to a given size and checking them against the input"
authors:
  - name: Philipp Emanuel Weidmann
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
