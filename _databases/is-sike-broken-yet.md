---
id: is-sike-broken-yet
location: https://issikebrokenyet.github.io/
title: Is SIKE broken yet?
area:
  - number theory
  - information theory
kind: knowledge base
compiled_by: curated
short_description: A catalogue of isogeny-based cryptographic schemes and the known attacks against them.
code_location: https://github.com/issikebrokenyet/issikebrokenyet.github.io
date_added: 2026-07-15
last_checked: 2026-12-16
tags:
  - post-quantum cryptography
  - isogenies
  - elliptic curves
badges:
- downloadable3
- has_code
- content_documentation
- schema
- provenance2
- collaborative2
badge_evidence:
  downloadable: "All content is in schemes.yml, assumptions.yml and attacks.yml in the public repo; the README documents the YAML fields. https://github.com/issikebrokenyet/issikebrokenyet.github.io"
  has_code: "Site build code (src/, templates/, Makefile) is public; no licence file. https://github.com/issikebrokenyet/issikebrokenyet.github.io"
  content_documentation: "States its purpose and has scheme, assumption and attack tables with descriptions. https://issikebrokenyet.github.io/"
  schema: "README lists the YAML fields (name, type, assumptions, references, complexity, quantum, variants) and the variant rules. https://github.com/issikebrokenyet/issikebrokenyet.github.io"
  provenance: "Every row in the scheme, assumption and attack tables cites papers (ePrint, arXiv, DOI). https://issikebrokenyet.github.io/"
  collaborative: "README explains contributing by editing the YAML and opening a PR, or opening an issue. https://github.com/issikebrokenyet/issikebrokenyet.github.io"
---

Tracks the security status of isogeny-based cryptographic schemes — SIDH, SIKE, CSIDH and others — listing the underlying hardness assumptions and the best known classical and quantum attacks against each.
