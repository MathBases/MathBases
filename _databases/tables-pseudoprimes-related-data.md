---
id: tables-pseudoprimes-related-data
location: "http://www.cecm.sfu.ca/Pseudoprimes/"
title: "Tables of pseudoprimes and related data (CECM / Feitsma)"
area:
  - number theory
msc:
  - "11Y11"
  - "11A51"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
accessible: false
mirrors:
  - "https://web.archive.org/web/20260608012111/http://www.cecm.sfu.ca/Pseudoprimes/"
end_date: 2013
last_checked: 2026-12-17
completeness: "All base-2 Fermat pseudoprimes below 2^64."
short_description: "Compressed text files listing all base-2 Fermat pseudoprimes below 2^64, with their factorizations and Carmichael and strong-pseudoprime flags."
authors:
  - name: Jan Feitsma
  - name: William Galway
badges:
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
---

Data computed by Jan Feitsma and arranged by William Galway on all base-2 Fermat pseudoprimes below
2^64, last modified in April 2013. The page offered three bzip2-compressed text files:

- `psps-below-2-to-64.txt.bz2` (884 MB, 2.35 GB uncompressed): the pseudoprimes, one per line;
- `factored-psps-below-2-to-64.txt.bz2` (1.04 GB): the prime factorization of each pseudoprime;
- `annotated-psps-below-2-to-64.txt.bz2` (1.98 GB): each pseudoprime with its factorization, flagged
  "C" if it is a Carmichael number and "S" if it is a strong pseudoprime.

The CECM page is no longer reachable; an archived copy of the page is listed under mirrors, and further
information on the computation was on Feitsma's own website.
