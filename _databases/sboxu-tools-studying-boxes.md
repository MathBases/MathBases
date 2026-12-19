---
id: sboxu-tools-studying-boxes
location: "https://github.com/lpp-crypto/sboxU"
title: "sboxU"
area:
  - combinatorics
  - information theory
msc:
  - "94D10"
  - "94A60"
  - "11T71"
kind: tool
compiled_by: curated
access:
  - download
software:
  - SageMath
  - Python
format:
  - Python
  - SQLite
license: BSD-3-Clause
code_location: "https://github.com/lpp-crypto/sboxU"
version: "2.1"
version_date: 2026-10-20
changelog: "https://github.com/lpp-crypto/sboxU/releases"
start_date: 2019
last_checked: 2026-12-19
short_description: "SageMath/C++ library for the black-box analysis of vectorial Boolean functions (S-boxes), bundled with lists of known APN functions."
authors:
  - name: Léo Perrin
    homepage: "https://who.paris.inria.fr/Leo.Perrin/"
    orcid: "https://orcid.org/0000-0002-4722-7005"
  - name: Jens Alich
    homepage: "https://informatik.rub.de/ac-personen/alich/"
    orcid: "https://orcid.org/0009-0007-7412-8372"
  - name: Jules Baudrin
    homepage: "https://who.paris.inria.fr/Jules.Baudrin/"
    orcid: "https://orcid.org/0009-0004-5844-2845"
  - name: Aurélien Boeuf
    homepage: "https://who.paris.inria.fr/Aurelien.Boeuf/"
    orcid: "https://orcid.org/0009-0003-0016-2667"
  - name: Xavier Bonnetain
    homepage: "https://bonneta.in/"
  - name: Alain Couvreur
    homepage: "http://www.lix.polytechnique.fr/Labo/Alain.Couvreur/"
    orcid: "https://orcid.org/0000-0003-4554-6720"
  - name: Merlin Fruchon
    homepage: "https://who.paris.inria.fr/Merlin.Fruchon/"
    orcid: "https://orcid.org/0009-0003-9846-3555"
  - name: Mathias Joly
    homepage: "https://github.com/MathiasJoly"
  - name: Pierre Galissant
    homepage: "https://314gali.github.io/"
    orcid: "https://orcid.org/0009-0006-1103-868X"
  - name: Lukas Stennes
    homepage: "https://informatik.rub.de/symcrypt/personen/stennes/"
    orcid: "https://orcid.org/0000-0002-6703-6476"
references:
  - doi: 10.1007/s10623-014-9955-3
tags:
  - "S-boxes"
  - "APN functions"
  - "vectorial Boolean functions"
  - "CCZ-equivalence"
  - "EA-equivalence"
  - "Walsh spectrum"
  - "difference distribution table"
  - "almost perfect nonlinear"
citation:
  - key: sboxU
    type: software
    authors:
      - family-names: Perrin
        given-names: Léo
      - family-names: Alich
        given-names: Jens
      - family-names: Baudrin
        given-names: Jules
      - family-names: Boeuf
        given-names: Aurélien
      - family-names: Bonnetain
        given-names: Xavier
      - family-names: Couvreur
        given-names: Alain
      - family-names: Fruchon
        given-names: Merlin
      - family-names: Joly
        given-names: Mathias
      - family-names: Galissant
        given-names: Pierre
      - family-names: Stennes
        given-names: Lukas
    title: "sboxU: black-box analysis of discrete functions"
    year: 2026
    url: "https://github.com/lpp-crypto/sboxU/"
badges:
  - citable
  - downloadable
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation
  - provenance
  - collaborative
---

A C++ library with a Cython layer for SageMath that computes properties of vectorial Boolean functions and p-ary functions: Walsh spectra, difference distribution tables, algebraic degree, automorphisms of the graph of an APN function, CCZ- and EA-equivalence tests, and more. It installs with `sage -pip install git+https://github.com/lpp-crypto/sboxU`.

The package ships lists of known APN functions in `sboxU/scripts/apnDB`: CCZ-class representatives in dimensions 6 and 7, a SQLite database of 6-bit APN functions (`apn6.db`), and several lists of 8-bit APN functions given by their look-up tables or univariate polynomials. The script `sboxU_apn_db_generation` builds from these a local database with one representative per EA-class, storing look-up table, linearity, thickness, degree and a bibliography field for each function.
