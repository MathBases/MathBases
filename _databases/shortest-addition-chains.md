---
id: shortest-addition-chains
location: "https://wwwhomes.uni-bielefeld.de/achim/addition_chain.html"
title: "Shortest Addition Chains"
area:
  - number theory
  - combinatorics
msc:
  - "11Y55"
  - "11B83"
  - "11Y16"
kind: record table
compiled_by: computed
access:
  - search
  - download
format:
  - binary
  - plain text
verification: proven
license: "none"
searchable: true
size: 51662000000
is_compressed: true
last_checked: 2026-12-18
completeness: >
  The length l(n) of a shortest addition chain for every n <= 2^39; the smallest number c(r) with
  l = r for r <= 47 and the count d(r) for r <= 45; all 1-, 2- and 3-small-step numbers.
short_description: "Lengths of shortest addition chains l(n) for all n up to 2^39, with tables of c(r), d(r) and related statistics and a history of the computations."
authors:
  - name: Achim Flammenkamp
    homepage: "https://wwwhomes.uni-bielefeld.de/cgi-bin/cgiwrap/achim/index.cgi"
  - name: Neill Clift
    orcid: "https://orcid.org/0000-0003-3709-7574"
related:
  - id: addition-chains
    relation: overlaps
contact_email: "achim@uni-bielefeld.de"
references:
  - paper: "Donald E. Knuth. The Art of Computer Programming, Vol. 2: Seminumerical Algorithms, Section 4.6.3."
tags:
  - "Scholz-Brauer conjecture"
  - "star chains"
  - "small steps"
  - "exponentiation"
  - "evaluation of powers"
badges:
  - versioned
  - downloadable2
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance2
  - data_validation
---

Values of l(n), the length of a shortest addition chain for n, and derived statistics. A table gives,
for each chain length r up to 47, the smallest number c(r) needing r steps, and for r up to 45 the
number d(r) of integers with l(n) = r, together with their mean, geometric mean, median, "most
probable" value and standard deviation. Further files list all numbers needing 1, 2 or 3 small steps,
their counts and shortest chains, and the sets L(r) for r up to 12.

The complete table of l(n) is offered as bzip2-compressed binary files for n up to 2^32, 2^33, ...,
2^39 (the last is 51662 MB compressed, online since September 2022), with C programs to decode them;
a form looks up l(n) for n < 2^31 and another generates a shortest chain for n < 2^27. A dated history
records which ranges were computed by Knuth, Flammenkamp, Bleichenbacher and, since 2004, Neill
Clift, who also independently checked Flammenkamp's 1997 data in July 2004 and found four errors. The
page includes a bibliography of more than 230 entries on addition chains.
