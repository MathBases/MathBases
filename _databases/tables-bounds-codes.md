---
id: tables-bounds-codes
location: "https://aeb.win.tue.nl/codes/binary-1.html"
title: "Tables of bounds on A(n,d) for small codes (Brouwer)"
area:
  - information theory
  - combinatorics
msc:
  - "94B65"
  - "94B25"
kind: record table
compiled_by: curated
format:
  - HTML
license: "none"
last_checked: 2026-12-19
completeness: >
  Binary codes: lower and upper bounds on A(n,d) for word length n from 6 to 28 and even d from 4 to 16; other
  cases follow from the rules stated on the page. Ternary, quaternary and 5-ary tables cover small n with
  3 <= d < n.
short_description: "Andries Brouwer's tables of lower and upper bounds on A_q(n,d), the largest size of a q-ary code of length n and minimum distance d, for binary, ternary, quaternary and 5-ary codes, with references for each improvement."
contact_email: "aeb@cwi.nl"
related:
  - id: brouwer-tables-graphs-codes
    relation: part of
authors:
  - name: Andries Brouwer
    homepage: "https://aeb.win.tue.nl/"
companion_papers:
  - key: best1978bounds
    type: article
    authors:
      - family-names: Best
        given-names: M.
      - family-names: Brouwer
        given-names: A.
      - family-names: MacWilliams
        given-names: F.
      - family-names: Odlyzko
        given-names: A.
      - family-names: Sloane
        given-names: N.
    title: "Bounds for binary codes of length less than 25"
    year: 1978
    journal: "IEEE Transactions on Information Theory"
    volume: 24
    issue: 1
    start: 81
    end: 93
    doi: "10.1109/TIT.1978.1055827"
tags:
  - "Hamming distance"
  - "binary codes"
  - "ternary codes"
  - "quaternary codes"
  - "error-correcting codes"
badges:
  - content_documentation2
  - completeness_guarantee
  - provenance2
  - collaborative
---

Tables of the best known lower and upper bounds on A_q(n,d), the maximum number of words in a q-ary code (not
necessarily linear) of word length n and Hamming distance d. The binary table covers n = 6 to 28 and even d = 4 to
16; it updates the table of Best, Brouwer, MacWilliams, Odlyzko and Sloane (1978). The ternary, quaternary and
5-ary tables give upper and lower bound rows for small lengths and mark the entries where they agree.

Below each table the improvements since the original sources are listed with their authors and references, up to
contributions received by email in 2026, and corrections and improvements are invited. Sibling pages on the same
site give bounds for mixed binary/ternary codes and for binary constant-weight codes.
