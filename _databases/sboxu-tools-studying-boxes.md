---
id: sboxu-tools-studying-boxes
location: "https://github.com/lpp-crypto/sboxU"
title: "sboxU"
area:
  - combinatorics
  - information theory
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
start_date: 2019
last_checked: 2026-12-17
short_description: "SageMath/C++ library for the black-box analysis of vectorial Boolean functions (S-boxes), bundled with lists of known APN functions."
authors:
  - name: Léo Perrin
    homepage: "https://who.paris.inria.fr/Leo.Perrin/"
  - name: Jens Alich
    homepage: "https://informatik.rub.de/ac-personen/alich/"
  - name: Jules Baudrin
    homepage: "https://who.paris.inria.fr/Jules.Baudrin/"
  - name: Aurélien Boeuf
    homepage: "https://who.paris.inria.fr/Aurelien.Boeuf/"
  - name: Xavier Bonnetain
    homepage: "https://bonneta.in/"
  - name: Alain Couvreur
    homepage: "http://www.lix.polytechnique.fr/Labo/Alain.Couvreur/"
  - name: Merlin Fruchon
    homepage: "https://who.paris.inria.fr/Merlin.Fruchon/"
  - name: Mathias Joly
    homepage: "https://github.com/MathiasJoly"
  - name: Pierre Galissant
    homepage: "https://314gali.github.io/"
  - name: Lukas Stennes
    homepage: "https://informatik.rub.de/symcrypt/personen/stennes/"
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
