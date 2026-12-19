---
id: standard-curve-database
location: "https://std.neuromancer.sk/"
title: "Standard curve database"
area:
  - number theory
  - information theory
msc:
  - "94A60"
  - "14H52"
  - "11T71"
kind: dataset
compiled_by: curated
access:
  - search
  - download
software:
  - SageMath
  - PARI/GP
format:
  - JSON
license: MIT
num_objects: 248
code_location: "https://github.com/J08nY/std-curves"
start_date: 2020
mirrors:
  - "https://github.com/J08nY/std-curves"
searchable: true
last_checked: 2026-12-19
completeness: >
  Curves from the standards and families listed on the site; the site states that the database is not
  complete and that curves are still being added.
short_description: "Elliptic curves from cryptographic standards and publications (NIST, SECG, Brainpool, BN, BLS, MNT, GOST, NUMS and others), with parameters, computed characteristics and JSON export."
authors:
  - name: Jan Jancar
    homepage: "https://neuromancer.sk"
    orcid: "https://orcid.org/0000-0002-1864-0183"
  - name: Vladimir Sedlacek
    orcid: "https://orcid.org/0000-0003-2409-661X"
related:
  - id: safecurves
    relation: overlaps
tags:
  - "elliptic curve cryptography"
  - "ECC"
  - "NIST curves"
  - "Brainpool"
  - "SECG"
  - "pairing-friendly curves"
  - "domain parameters"
badges:
  - has_labels
  - downloadable3
  - cas_connection
  - has_license2
  - content_documentation2
  - schema3
  - completeness_guarantee
  - provenance
  - data_validation2
  - collaborative
---

A database of elliptic curves that appear in cryptographic standards or have been suggested in
publications, collected by the team at the Centre for Research on Cryptography and Security (CRoCS).
At the time of checking it held 248 curves, 199 of them distinct, grouped by source: ANSI X9.62,
ANSI X9.63, ANSSI, Brainpool, BN, BLS, GOST, MNT, NIST, NUMS, Oakley, OSCAA, SECG, WTLS and other. The site
notes that a curve's presence does not mean it is secure, and that parameters should be double-checked
against the source document.

Each curve page gives the field, curve form and parameters, generator, order and cofactor, aliases in other
standards, computed characteristics such as the j-invariant and discriminant, SageMath and PARI/GP code to
instantiate it, and a JSON export. Separate pages document the generation methods of several standards
(X9.62, NIST, SECG, Brainpool, BN, BLS, MNT, KSS, CM).

The data are JSON files in the GitHub repository under the MIT license, one file per source, with a JSON
schema. Continuous integration checks the files against the schema and verifies the curves with ecgen and
SageMath on each push.
