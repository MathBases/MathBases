---
id: oeis-email-servers-superseeker
location: "https://oeis.org/ol.html"
title: "OEIS email servers and Superseeker"
area:
  - combinatorics
  - number theory
kind: tool
compiled_by: computed
date_added: 2026-12-18
last_checked: 2026-12-18
short_description: "Two email services of the OEIS: one looks up a sequence of integers or an A-number in the OEIS, and Superseeker also applies many transformations and algorithms to try to explain a sequence."
related:
  - id: on-line-encyclopedia-integer-sequences
    relation: part of
badges:
  - has_code
---

The On-Line Encyclopedia of Integer Sequences runs two automatic email servers for identifying sequences.
The first does a plain look-up in the OEIS: a message containing a `lookup` line with terms of a sequence
(up to 30 sequences per message) is answered with up to 50 matching OEIS sequences, and sequences can also be
retrieved by A-number.

The second, Superseeker, does not just look the sequence up: it applies a large number of algorithms
(transformations of the sequence and attempts to find a formula or recurrence) to try to explain it. Since
it does substantial computation, it accepts one request at a time and asks users to send at most one request
per hour. The page links the source code of both servers.
