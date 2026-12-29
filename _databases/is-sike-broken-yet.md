---
id: is-sike-broken-yet
location: https://issikebrokenyet.github.io/
title: Is SIKE broken yet?
area:
  - number theory
  - information theory
msc:
  - "94A60"
  - "14G50"
  - "11T71"
kind: knowledge base
compiled_by: curated
license: "none"
short_description: A catalogue of isogeny-based cryptographic schemes and the known attacks against them.
code_location: https://github.com/issikebrokenyet/issikebrokenyet.github.io
start_date: 2022
date_added: 2026-07-15
last_checked: 2026-12-18
tags:
  - post-quantum cryptography
  - isogenies
  - elliptic curves
  - "SIDH"
  - "CSIDH"
  - "isogeny-based cryptography"
  - "supersingular elliptic curves"
  - "key exchange"
badges:
- downloadable3
- has_code
- content_documentation
- schema
- provenance2
- collaborative2
badge_evidence:
  downloadable: "All content in schemes.yml, assumptions.yml and attacks.yml in the public repository; the README documents the YAML fields. https://github.com/issikebrokenyet/issikebrokenyet.github.io"
  has_code: "Public build script src/build.py resolves each scheme's best attack through the stated reductions and renders the tables (run via the Makefile). https://github.com/issikebrokenyet/issikebrokenyet.github.io"
  content_documentation: "Site states its purpose (tracking isogeny-based schemes, assumptions and attacks) and describes each entry in its tables. https://issikebrokenyet.github.io/"
  schema: "README gives the YAML data model: name, type, assumptions, references, comment, variants, with the rules for each field. https://github.com/issikebrokenyet/issikebrokenyet.github.io"
  provenance: "Every scheme, assumption and attack row cites the papers it comes from (ePrint, arXiv, DOI). https://issikebrokenyet.github.io/"
  collaborative: "README explains how to add a scheme, assumption or attack by editing the YAML files and opening a pull request, or by opening an issue. https://github.com/issikebrokenyet/issikebrokenyet.github.io"
---

Tracks the security status of isogeny-based cryptographic schemes — SIDH, SIKE, CSIDH and others — listing the underlying hardness assumptions and the best known classical and quantum attacks against each.
