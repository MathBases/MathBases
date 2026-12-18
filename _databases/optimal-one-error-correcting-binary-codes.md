---
id: optimal-one-error-correcting-binary-codes
location: "http://pottonen.kapsi.fi/codes/"
title: "Optimal One-Error-Correcting Binary Codes and their Extensions"
area:
  - combinatorics
  - information theory
msc:
  - "94B25"
  - "94B05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: proven
license: "none"
num_objects: 461986
num_datasets: 24
last_checked: 2026-12-18
completeness: >
  All optimal binary one-error-correcting codes of lengths 4 to 15, up to equivalence, and their
  extensions (optimal codes with minimum distance 4 of lengths 5 to 16).
short_description: "Complete classifications of the optimal binary one-error-correcting codes of lengths up to 15, including the 5983 perfect codes of length 15, and their extensions."
authors:
  - name: Olli Pottonen
    homepage: "http://pottonen.kapsi.fi/"
companion_papers:
  - "0806.2513"
  - "1104.4013"
  - "10.1109/18.761273"
references:
  - arxiv: "0903.2749"
  - arxiv: "0909.2526"
  - doi: 10.1007/3-540-28991-7
tags:
  - "perfect codes"
  - "Hamming code"
  - "minimum distance"
  - "orthogonal arrays"
  - "code classification"
  - "equivalence classes"
badges:
  - downloadable2
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance2
---

This page provides all optimal binary one-error-correcting codes (n, M, 3) of lengths n = 4 to 15, up to
equivalence, together with their extensions (n+1, M, 4). The counts range from unique codes for several
small lengths to 237,610 (12,256,3) codes, 117,832 (13,512,3) codes, 38,408 (14,1024,3) codes and the
5,983 perfect (15,2048,3) codes, whose extensions are the 2,165 (16,2048,4) codes.

The classifications come from several papers, which the page cites per length: Östergård, Baicheva and
Kolev for lengths 4 to 11, Krotov, Östergård and Pottonen for lengths 12 and 13, and Östergård and Pottonen
for lengths 14 and 15. Separate files give the two (13,512,3) codes and ten (12,256,3) codes that are not
shortened perfect codes, with their extensions.

Each file contains one code per line, given as a space-separated list of codewords in hexadecimal; the
larger files are bzip2-compressed.
