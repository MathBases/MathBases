---
id: amicable-pairs-list
location: "https://sech.me/ap/"
title: "Amicable numbers list"
area:
  - number theory
msc:
  - "11A25"
  - "11Y55"
kind: dataset
compiled_by:
  - computed
  - community
audience:
  - research
  - recreational
access:
  - download
license: "none"
num_objects: 1255458602
size: 30803445760
is_compressed: true
code_location: "https://github.com/SChernykh/Amicable"
start_date: 2015
last_checked: 2026-12-18
completeness: >
  The index page states that the list contains all amicable pairs with smaller member below 10^20, plus
  all other known pairs. A news item of April 2026 reports that the exhaustive search up to 10^21 is
  complete, and a search up to 10^22 started in December 2026.
short_description: "Sergei Chernykh's collection of all known amicable pairs, complete for smaller member below 10^20, downloadable in full or as a filtered list of non-trivial pairs."
authors:
  - name: Sergei Chernykh
related:
  - id: known-amicable-pairs-aliquot-cycles
    relation: overlaps
tags:
  - "amicable pairs"
  - "Gaussian integers"
  - "sum of divisors"
  - "aliquot cycles"
  - "BOINC"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - completeness_guarantee2
  - provenance
  - collaborative2
---

A collection of amicable pairs that its page calls the most comprehensive up to date. It contains all pairs
with smaller member below 10^20 and all other known pairs, the largest of 58,564 digits; the page tabulates
the number of pairs by the number of digits of the smaller member, adding up to about 1.26 billion pairs at
the time of checking. When the site opened in 2015 it took in all pairs from the lists of Jan Munch Pedersen
and Patrick Costello; new pairs come from the exhaustive searches of the Amicable Numbers BOINC project and
from submissions.

Downloads:

- the entire database (28.69 GiB in 11 tar parts, about 725 GiB unpacked; 7-zip and PHP are needed to unpack)
- non-trivial pairs (446 MB): all known pairs up to 30 digits and all longer pairs except those of types
  (3,2) to (10,2), 10,225,833 pairs
- Gaussian amicable pairs (128 MB): the 740,816 pairs that remain amicable in the Gaussian integers
- pairs selected by a range of digits, generated on request

The site also has a list of discoverers, statistics, news, articles on search methods and a form for
submitting new pairs.
