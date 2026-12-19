---
id: safecurves
location: "https://safecurves.cr.yp.to/"
title: "SafeCurves: choosing safe curves for elliptic-curve cryptography"
area:
  - number theory
  - information theory
msc:
  - "94A60"
  - "11T71"
  - "14G50"
kind: dataset
compiled_by: computed
software:
  - SageMath
format:
  - HTML
license: "none"
num_objects: 20
code_location: "https://safecurves.cr.yp.to/verify.html"
last_checked: 2026-12-19
short_description: "Tables checking 20 standard and proposed elliptic curves for cryptography against security criteria on their parameters, the ECDLP and implementation safety."
authors:
  - name: Daniel J. Bernstein
    homepage: "https://cr.yp.to/djb.html"
  - name: Tanja Lange
    homepage: "https://hyperelliptic.org/tanja/"
related:
  - id: standard-curve-database
    relation: overlaps
tags:
  - "ECDLP"
  - "discrete logarithm"
  - "ECC"
  - "Curve25519"
  - "NIST P-256"
  - "twist security"
  - "Edwards curves"
  - "Montgomery ladder"
citation:
  - key: bernstein-lange-safecurves
    type: website
    authors:
      - family-names: Bernstein
        given-names: Daniel J.
      - family-names: Lange
        given-names: Tanja
    title: "SafeCurves: choosing safe curves for elliptic-curve cryptography"
    url: "https://safecurves.cr.yp.to"
badges:
  - citable
  - has_code
  - content_documentation2
  - provenance
---

SafeCurves compares elliptic curves used or proposed for elliptic-curve cryptography against a list of
criteria meant to ensure ECC security and not only the difficulty of the elliptic-curve discrete logarithm
problem. The summary table covers 20 curves, from standards (NIST P-224, P-256, P-384, the Brainpool and
ANSSI curves, secp256k1, BN(2,254)) and from the literature (Curve25519, Curve1174, Ed448-Goldilocks,
M-221, E-222 and others), one of them an anomalous curve made up as an example.

Each criterion has its own page with a table and an explanation: the field, the curve equation, the base
point, primality proofs for the relevant primes, rho cost, transfers, CM discriminant,
rigidity of the parameter choice, Montgomery ladders, twist security, complete addition and
indistinguishability from random strings. The tables were produced by the Sage script `verify.sage`, which
is printed on the verification page along with its input format. The index page is version 2017.01.22 and
gives a recommended citation.
