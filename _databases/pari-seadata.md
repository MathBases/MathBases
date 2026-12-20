---
id: pari-seadata
location: "https://pari.math.u-bordeaux.fr/packages.html#seadata"
title: "seadata: modular polynomials for SEA point counting in PARI/GP"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G20"
  - "11F03"
  - "11Y16"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - PARI/GP
format:
  - PARI/GP
license: GPL-2.0-or-later
num_objects: 95
num_datasets: 3
size: 18300000
is_compressed: true
version_date: 2009-06-18
start_date: 2009
date_added: 2026-12-20
last_checked: 2026-12-20
completeness: "Standard package: a modular polynomial for every prime level below 500. The small package stops at 199, and the big one adds levels from 500 to 800."
short_description: "Canonical and Atkin modular polynomials for every prime level below 500, extracted from David Kohel's ECHIDNA databases and packaged for the Schoof-Elkies-Atkin point counting in PARI/GP's ellap and ellcard, with a small variant to level 199 and a big one adding levels 500 to 800."
authors:
  - name: David R. Kohel
  - name: The PARI Group
    type: organization
    homepage: "https://pari.math.u-bordeaux.fr/"
related:
  - id: modular-polynomials
    relation: overlaps
tags:
  - "modular polynomials"
  - "Atkin modular polynomials"
  - "canonical modular polynomials"
  - "SEA algorithm"
  - "Schoof-Elkies-Atkin"
  - "elliptic curves over finite fields"
  - "point counting"
  - "ECHIDNA"
  - "seadata"
badges:
  - versioned
  - downloadable2
  - cas_connection3
  - has_license2
  - provenance
badge_evidence:
  versioned: "Each package is a dated tarball with checksums and a PGP signature. https://pari.math.u-bordeaux.fr/packages.html"
  cas_connection: "Installed into PARI/GP's datadir and used by ellap, ellcard and ellmodulareqn; the page gives a test command."
  provenance: "README: extracted from the ECHIDNA databases and computed by David R. Kohel."
---

The PARI group distributes, as the optional package seadata, the modular polynomials that PARI/GP's
Schoof-Elkies-Atkin implementation uses to count points on elliptic curves over large finite fields (`ellap`,
`ellcard`) and that `ellmodulareqn` returns. The polynomials were extracted from the ECHIDNA databases and computed
by David R. Kohel.

The standard package (18.3 MB, June 2009) has one modular polynomial for every prime level below 500, 95 in all,
each tagged as canonical ("C", for a few small levels) or Atkin ("A"). It suffices for fields of up to about 750
bits. seadata-small (655 KB) holds the levels up to 199 and is meant for fields up to about 350 bits; seadata-big
(98.7 MB, April 2017) adds levels between 500 and 800, for fields up to about 1100 bits. Since version 2.9, PARI/GP
computes further polynomials itself, much more slowly, once the package is exhausted. Like the other packages, each
tarball has SHA-256 and MD5 checksums and a PGP signature and is distributed under the GPL.
