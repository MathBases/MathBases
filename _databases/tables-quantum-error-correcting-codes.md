---
id: tables-quantum-error-correcting-codes
location: "https://www.markus-grassl.de/QECC/index.html"
title: "Quantum Error-Correcting Codes (Grassl, old tables)"
area:
  - information theory
  - combinatorics
msc:
  - "81P70"
  - "94B65"
kind: record table
compiled_by: curated
format:
  - HTML
license: "none"
end_date: 2008
related:
  - id: code
    relation: superseded by
mirrors:
  - "https://www.codetables.de/TableIII.html"
last_checked: 2026-12-19
short_description: "Markus Grassl's early tables of bounds on the minimum distance of qubit [[n,k,d]] codes, with encoding circuits, superseded by codetables.de."
authors:
  - name: Markus Grassl
    homepage: "https://www.markus-grassl.de/"
    orcid: "https://orcid.org/0000-0002-3720-5195"
companion_papers:
  - key: calderbank1996quantum
    type: article
    authors:
      - family-names: Calderbank
        given-names: A. R.
      - family-names: Rains
        given-names: E. M
      - family-names: Shor
        given-names: P. W.
      - family-names: Sloane
        given-names: N. J. A.
    title: "Quantum Error Correction via Codes over GF(4)"
    year: 1996
    arxiv: "quant-ph/9608006"
tags:
  - "QECC"
  - "CSS codes"
  - "cyclic codes"
  - "encoding circuits"
  - "qubit"
badges:
  - provenance2
  - collaborative
---

Tables from the early 2000s on qubit quantum error-correcting codes:

- an extended version of Table III of Calderbank, Rains, Shor and Sloane, giving lower and upper bounds
  on the minimum distance of additive [[n,k,d]] codes for n up to 36 and k up to 30, with footnotes
  naming the construction or bound behind each entry (last updated 2008);
- encoding circuits (stabilizers and encoded X-operators) for codes of length up to 30 encoding up to
  11 qubits;
- bounds and encoding circuits for cyclic codes of length up to 41;
- bounds and encoding circuits for CSS codes from weakly self-dual binary codes of length up to 32.

The circuits were produced with a modified Cleve-Gottesman algorithm implemented in Magma; a note on
the index page records a bug, fixed in January 2003, that had affected circuits for k > 1. The bounds
table is also served on codetables.de, whose qubit tables now extend to length 256.
