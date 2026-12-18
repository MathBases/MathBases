---
id: bbp-type-formulas-compendium
location: "https://www.davidhbailey.com/dhbpapers/bbp-formulas.pdf"
title: "A Compendium of BBP-Type Formulas for Mathematical Constants"
area:
  - number theory
  - classical analysis and ODEs
kind: collection
compiled_by: curated
access:
  - PDF
format:
  - PDF
version_date: 2023-04-08
date_added: 2026-12-18
last_checked: 2026-12-18
short_description: "David H. Bailey's catalogue of known BBP-type (digit-extraction) series for constants such as π, log 2, π², Catalan's constant and ζ(3), in binary, ternary and other bases, with sources."
authors:
  - name: David H. Bailey
related:
  - id: inverse-symbolic-calculator
    relation: overlaps
badges:
  - versioned
  - content_documentation
  - completeness_guarantee
  - provenance
  - data_validation
  - collaborative
---

A BBP-type formula expresses a constant as a series Σ 1/b^k · Σ_j a_j/(kn + j)^s, the form of the
Bailey–Borwein–Plouffe formula for π; such a formula allows the n-th digit of the constant in base b to be
computed without the earlier digits. This compendium lists known formulas of this kind, each written in the
notation P(s, b, n, A) with its discoverer and a reference. Some are collected from the literature, some
whose existence was shown in the literature are written out explicitly for the first time, and others were
found by the author with his PSLQ integer-relation program.

The formulas are grouped into logarithm and arctangent formulas, other degree-1 binary formulas, binary
formulas of degrees 2 to 5, ternary (base 3) formulas, formulas in general bases, and BBP zero relations,
followed by a section of curiosities. The listing is not meant to be exhaustive: telescoping sums, formal
rewritings, straightforward manipulations and integer linear combinations of listed formulas are usually
omitted. The P-notation formulas are checked by a program that parses the LaTeX source and evaluates both
sides to 2000 decimal digits. The author invites further contributions by email.
