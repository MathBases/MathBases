---
authors:
- name: Bill Allombert
  homepage: https://www.math.u-bordeaux.fr/~ballombe/
  orcid: "https://orcid.org/0000-0003-3097-1572"
- name: Igor Schein
id: galois-polynomials
redirect_from:
  - /d/galois_polynomials
  - /dataset/galois-polynomials
location: http://pari.math.u-bordeaux.fr/galpol/
access:
- download
software:
- PARI/GP
format:
- PARI/GP
size: 9600000
is_compressed: true
date_added: 2023-12-06
last_checked: 2026-12-18
area:
- group theory
- number theory
title: A Database of Galois polynomials
msc:
- "12F12"
- "11R32"
- "11Y40"
version: "4.0"
version_date: 2018-06-25
changelog: "http://pari.math.u-bordeaux.fr/galpol/releases/"
completeness: "Polynomials defining Galois extensions of Q for all abstract groups of order up to 143, for both signatures, with groups taken from the GAP Small Groups library. No exceptions are listed."
tags:
- "inverse Galois problem"
- "Galois extensions"
- "small groups"
- "number fields"
- "Galois groups"
badges:
- versioned
- downloadable2
- cas_connection2
- has_license2
- content_documentation
- completeness_guarantee2
- provenance
- collaborative
badge_evidence:
  versioned: "The galpol package is dated Jun 25 2018, with a releases directory and a git snapshot. https://pari.math.u-bordeaux.fr/packages.html"
  downloadable: "The full database is one galpol.tgz archive (9.6 MB) of PARI/GP data files, with SHA-256, MD5 and PGP signature. https://pari.math.u-bordeaux.fr/packages.html"
  cas_connection: "Installs into PARI/GP (>= 2.4.3) with documented steps and a test; accessed by galoisgetpol, galoisgetgroup, galoisgetname. https://pari.math.u-bordeaux.fr/packages.html"
  has_license: "PARI packages are distributed under GPL v2 or later. https://pari.math.u-bordeaux.fr/packages.html"
  content_documentation: "States what the polynomials represent, with browsable listings per group order. http://pari.math.u-bordeaux.fr/galpol/"
  completeness_guarantee: "Claims all abstract groups of order up to 143, for both signatures. http://pari.math.u-bordeaux.fr/galpol/"
  provenance: "Group data comes from GAP's SmallGroups library. http://pari.math.u-bordeaux.fr/galpol/"
  collaborative: "Links the PARI bug tracker and mailing lists, plus maintainer addresses. http://pari.math.u-bordeaux.fr/galpol/"
---

This is a database of polynomials defining Galois extensions of the rationals representing all abstract groups of order up to 143 for both signatures.