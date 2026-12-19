---
id: pomerance-triples-data-challenge
location: "https://github.com/AndrewVSutherland/DANGER3"
title: "DANGER3: Pomerance triples data challenge"
area:
  - number theory
msc:
  - "11Y11"
  - "11G20"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: MIT
num_datasets: 5
start_date: 2026
last_checked: 2026-12-19
completeness: >
  All Pomerance triples (p, A, x0) with p at most 2^12; all distinct prefixes
  (p, A) with p at most 2^16; one triple for each prime 3 < p < 2^24.
short_description: "Pomerance triples for Montgomery-curve doubling: all triples with p up to 2^12, all (p, A) prefixes up to 2^16 and one triple per prime below 2^24, from a BIRS workshop data challenge."
authors:
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
references:
  - doi: 10.1090/S0025-5718-1987-0866117-4
tags:
  - "Montgomery curves"
  - "elliptic curves"
  - "primality proofs"
  - "BIRS"
badges:
  - downloadable2
  - has_license2
  - content_documentation
  - completeness_guarantee2
  - collaborative
---

Data challenge for the workshop "DANGER: Data, Numbers, and Geometry" at BIRS, April 6-10, 2026. A
Pomerance triple (p, A, x0) is defined in the README via repeated doubling of the point (x0 : 1) on
the Montgomery curve By^2 = x^3 + Ax^2 + x modulo p, a refinement of the definition in a paper of
Pomerance.

The repository holds text files of all Pomerance triples with p at most 2^10 and 2^12, all distinct
prefixes (p, A) with p at most 2^16, and one triple for each prime 3 < p < 2^20 and 3 < p < 2^24. The README also links
larger files on the author's MIT web space (all triples with p < 2^14 and p < 2^16, one triple per prime
below 2^28, 2^30 and 2^32); on 2026-12-19 those links returned 404.
`vpp.py` verifies a candidate triple, and `lean_vpp.py` writes Lean code that verifies one. The
README also records large triples found during and after the challenge, for primes from 10^12 to
10^27, with links to the searchers' code.
