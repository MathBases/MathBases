---
id: metamath-proof-explorer
location: "https://us.metamath.org/mpeuni/mmset.html"
title: "Metamath Proof Explorer (set.mm)"
area:
  - logic
  - general mathematics
msc:
  - "03B35"
  - "68V20"
  - "03E30"
kind: collection
compiled_by: community
audience:
  - research
  - education
access:
  - download
format:
  - plain text
  - HTML
verification: formally verified
license: CC0-1.0
code_location: "https://github.com/metamath/set.mm"
mirrors:
  - "https://github.com/metamath/set.mm"
last_checked: 2026-12-18
short_description: "The set.mm database of completely formal proofs in ZFC set theory, from the axioms upward, with a browsable web page for every theorem and proof."
authors:
  - name: Norman Megill
  - name: Metamath contributors
    type: organization
    homepage: "https://us.metamath.org/"
references:
  - isbn: 9780359702237
  - doi: 10.1305/ndjfl/1040149359
tags:
  - "ZFC"
  - "set theory"
  - "formal proofs"
  - "first-order logic"
  - "Tarski-Grothendieck"
  - "proof verification"
badges:
  - has_labels
  - downloadable3
  - fm_connection3
  - has_license3
  - content_documentation2
  - data_validation3
  - collaborative3
---

The Metamath Proof Explorer presents set.mm, a Metamath database that builds mathematics from
classical first-order logic and ZFC set theory with the Tarski-Grothendieck axiom. Every proof is
worked out down to the axioms, and each theorem has a page showing its statement and every proof
step with links to the theorems used. The home page counts over 26,000 proofs in the main sections
and over 41,000 including the "mathboxes" where contributors develop further topics. Pages explain
the axioms, the theory of classes, conventions and labels, and there is a theorem list and a page
of Metamath formalizations of Wiedijk's "top 100" theorems.

The database is a single plain-text file in the GitHub repository metamath/set.mm, which also holds
iset.mm (intuitionistic logic), nf.mm and other databases, released under CC0 1.0. Every change is
verified by GitHub Actions with five independent verifiers written in different languages
(metamath.exe, checkmm, smetamath-rs, mmj2 and mmverify.py) before it is accepted; contributions are
made by pull request.
