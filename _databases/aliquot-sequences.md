---
id: aliquot-sequences
location: "http://www.aliquot.de/aliquote.htm"
title: "Aliquot sequences (Wolfgang Creyaufmueller)"
area:
  - number theory
msc:
  - "11Y55"
  - "11A25"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - HTML
license: "none"
completeness: "Every aliquot sequence starting in [1, 10^6] was computed until it ended or reached at least 80 digits (finished March 2003). Later terminations are included in the statistics, and some sequences have been extended further by others."
last_checked: 2026-12-18
short_description: "Status of all aliquot sequences with starting values up to 10^6, with downloadable databases of their 9-, 30-, 60- and 80-digit terms, open-end sequence counts and records."
contact_email: "Wolfgang.Creyaufmueller@t-online.de"
authors:
  - name: Wolfgang Creyaufmueller
references:
  - isbn: 3980103226
tags:
  - "prime families"
  - "Primzahlfamilien"
  - "Lehmer five"
  - "open-end sequences"
  - "Catalan-Dickson conjecture"
  - "sum of divisors"
  - "sociable numbers"
  - "276"
badges:
  - downloadable2
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance
---

A site on aliquot sequences, the iterations of n -> sigma(n) - n, and the "prime families" of
sequences that end in the same prime. For each starting value up to 10^6 it records whether the
sequence ends in a prime, a perfect number, an amicable pair or a longer cycle, or is still open
(open-end). It counts open-end sequences per interval: 5 in [1, 1000], 81 in [1, 10^4], 898 in
[1, 10^5] and 9190 in [1, 10^6]. A detailed table breaks these counts down by subinterval, with the
current computation limit for each and who reached it.

The sequences were first computed with Ivo Duentsch's program Aliquot, and the open-end sequences were
then extended with UBASIC programs, to at least 40, 60 and finally 80 digits by March 2003. The
downloadable databases C9C30, C60 and C80 give the first 9-, 30-, 60- or 80-digit term of every
sequence, which lets side-sequences be identified. They are available as text files and zip
archives, last updated between 2002 and 2009. Also available are the complete statistics for
[1, 10^6], the base and computed "matrix" record files used by Aliquot (with their entry conventions
explained), and the open-end and terminated sequences in alq format. The page also lists record
sequences by length, a chronology of recent results, links to related projects, and
background on amicable pairs, aliquot cycles and perfect numbers.
