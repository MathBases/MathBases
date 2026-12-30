---
id: integer-group-determinants-abelian-groups-order
location: "https://github.com/mossinghoff/PartitionPrimes1mod3"
title: "Partitions of primes 1 mod 3: data for the integer group determinants of the abelian groups of order 27"
area:
  - number theory
  - group theory
msc:
  - "11C20"
  - "11A41"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: CC-BY-4.0
num_datasets: 11
start_date: 2026
last_checked: 2026-12-19
completeness: >
  All primes 1 mod 3 below 50000, partitioned into Type 1 and Type 2, and all
  Type 2 primes 1 mod 9 below 50000, partitioned into Type 3 and Type 4.
short_description: "Primes 1 mod 3 below 50000 sorted into four types, with signature databases and the full computation records behind the integer group determinants of Z_3 x Z_9."
contact_email: "m.mossinghoff@ccr-princeton.org"
authors:
  - name: Michael J. Mossinghoff
    orcid: "https://orcid.org/0000-0002-7983-5427"
  - name: Chris Pinner
    homepage: "https://www.math.ksu.edu/about/personal/pinner/"
    orcid: "https://orcid.org/0009-0009-5582-676X"
companion_papers:
  - key: mossinghoff2026integer
    type: article
    authors:
      - family-names: Mossinghoff
        given-names: Michael J.
      - family-names: Pinner
        given-names: Chris
    title: "The integer group determinants for the abelian groups of order 27"
    year: 2026
    arxiv: "2611.32806"
badges:
  - downloadable2
  - has_license2
  - content_documentation
  - schema
  - completeness_guarantee2
  - provenance
  - collaborative
---

Files supporting the determination of the integer group determinants of the abelian groups of
order 27 (Mossinghoff and Pinner). The repository lists all primes 1 mod 3 below 50000 split into
two types as in the paper, with the Type 2 primes that are 1 mod 9 further split into Types 3 and 4.

For each type there is a database of signature vectors over {-1, 0, 1} (five entries for Types 1
and 2, seven for Types 3 and 4) for particular algebraic integers. The full outputs of the three
computation steps that complete the proof of the paper's main theorem are included; the Step 3
output is gzip-compressed (254 MB uncompressed).
