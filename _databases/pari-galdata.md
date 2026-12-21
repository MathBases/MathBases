---
id: pari-galdata
location: "https://pari.math.u-bordeaux.fr/packages.html#galdata"
title: "galdata: resolvent data for Galois groups of degree 8 to 11 in PARI/GP"
area:
  - number theory
  - group theory
msc:
  - "11R32"
  - "20B35"
  - "12Y05"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - PARI/GP
format:
  - PARI/GP
license: GPL-2.0-or-later
size: 52000
is_compressed: true
version_date: 2008-04-11
date_added: 2026-12-20
last_checked: 2026-12-20
short_description: "Names of the transitive permutation groups of degrees 8 to 11 together with the coset representatives and resolvent data that PARI/GP's polgalois uses to identify the Galois group of a polynomial of those degrees."
authors:
  - name: The PARI Group
    type: organization
    homepage: "https://pari.math.u-bordeaux.fr/"
related:
  - id: galois-group-data
    relation: overlaps
tags:
  - "transitive groups"
  - "Galois groups"
  - "resolvents"
  - "coset representatives"
  - "polgalois"
  - "galdata"
badges:
  - versioned
  - downloadable2
  - cas_connection3
  - has_license2
badge_evidence:
  versioned: "A dated tarball with checksums and a PGP signature. https://pari.math.u-bordeaux.fr/packages.html"
  cas_connection: "Installed into PARI/GP's datadir and used by polgalois; the page gives a test command."
---

A 52 KB optional PARI/GP package, dated April 2008, holding the tables that `polgalois` needs to compute the Galois
group of an irreducible polynomial of degree 8 to 11. It has four files of names of the transitive groups in those
degrees, 197 files of coset representatives and 143 files of resolvent data, each named by a degree and a pair of
group numbers. Lower degrees need no package. The data
is small and specialised, and serves the algorithm rather than readers, but it is an explicit table of facts about
concrete transitive groups that other implementations can reuse. Distributed under the GPL with a checksum and PGP
signature.
