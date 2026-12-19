---
id: aliquot-sequences-juan-l-varona
location: "https://juanlvarona.github.io/web/aliquot.html"
title: "Aliquot sequences (Juan L. Varona)"
area:
  - number theory
msc:
  - "11A25"
  - "11Y55"
kind: record table
compiled_by: computed
format:
  - HTML
  - plain text
license: "none"
num_objects: 81
related:
  - id: aliquot-sequences-christophe-clavier
    relation: overlaps
end_date: 2004
last_checked: 2026-12-19
completeness: >
  Lists the 81 main aliquot sequences starting below 10000 whose end was unknown as of the last
  update (September 16, 2004), each pursued to at least 100 digits; sequences merging with a
  listed one are represented by the smallest starting value.
short_description: "Status in 2004 of the 81 main aliquot sequences starting below 10000 whose fate was unknown, with record terminating sequences and the terms where they pass 80, 90 and 100 digits."
contact_email: "jvarona@unirioja.es"
authors:
  - name: Juan L. Varona
    homepage: "https://juanlvarona.github.io/web/"
    orcid: "https://orcid.org/0000-0002-2023-9946"
  - name: Manuel Benito
references:
  - doi: 10.1090/s0025-5718-99-00991-6
  - doi: 10.1080/10586458.2002.10504686
tags:
  - "sum of divisors"
  - "Catalan-Dickson conjecture"
  - "Guy-Selfridge conjecture"
  - "Lehmer five"
  - "Godwin fourteen"
  - "sociable numbers"
  - "amicable pairs"
badges:
  - downloadable
  - has_code
  - content_documentation
  - completeness_guarantee
  - provenance2
---

Juan L. Varona's page on aliquot sequences, the iterates of s(n) = sigma(n) - n. It explains the
definitions and the Catalan-Dickson and Guy-Selfridge conjectures, recalls the records for the
largest terminating sequences (including 3630, which reaches 100 digits and terminates after 2624
steps, found by Benito and Varona in 2001), and lists the 81 main sequences starting below 10000
whose end was unknown, each pursued to at least 100 digits.

A summary table gives, for each open sequence, the index and number of digits of the last term
computed and its guide, with credits for who computed which sequences (Creyaufmueller and
Zimmermann for 276, 552, 564, 660, 966, 1074 and 1134; Benito and Varona for the rest). The
files `C80.txt`, `C90.txt` and `C100.txt` give the first term with 80, 90 and 100 digits in each
sequence and who checked it. The page links small PARI/GP and KASH programs to compute aliquot
sequences. It was last modified on September 16, 2004; its ftp server is no longer reachable.
Christophe Clavier continued the work on sequences below 10000.
