---
id: pari-nflistdata
location: "https://pari.math.u-bordeaux.fr/packages.html#nflistdata"
title: "nflistdata: A5 fields and regular extensions of Q(t) for PARI/GP"
area:
  - number theory
msc:
  - "11R21"
  - "11R32"
  - "12F12"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - PARI/GP
format:
  - PARI/GP
license: GPL-2.0-or-later
num_objects: 163145
num_datasets: 3
size: 3500000
is_compressed: true
version_date: 2022-07-29
date_added: 2026-12-20
last_checked: 2026-12-20
completeness: "Jones-Roberts A5 quintic fields complete to discriminant 524286^2 (totally real) and 10^8 (signature (1,2)); Allombert-Page A5 fields complete to conductor 10^6 for both signatures."
short_description: "The data behind PARI/GP's nflist: Jones and Roberts' A5 quintic fields of small discriminant, Allombert and Page's A5 fields ordered by the conductor of an icosahedral Artin representation, and regular polynomials over Q(t) for most transitive groups of degree up to 15 from Klüners, Malle and Dokchitser."
authors:
  - name: Bill Allombert
  - name: Aurel Page
  - name: The PARI Group
    type: organization
    homepage: "https://pari.math.u-bordeaux.fr/"
related:
  - id: number-fields-jr
    relation: derived from
  - id: number-fields-km
    relation: overlaps
tags:
  - "A5"
  - "icosahedral"
  - "Artin representations"
  - "quintic fields"
  - "inverse Galois problem"
  - "regular extensions"
  - "generic polynomials"
  - "transitive groups"
  - "nflist"
  - "nflistdata"
badges:
  - versioned
  - downloadable2
  - cas_connection3
  - has_license2
  - completeness_guarantee2
  - provenance2
badge_evidence:
  versioned: "A dated tarball with checksums and a PGP signature. https://pari.math.u-bordeaux.fr/packages.html"
  cas_connection: "Installed into PARI/GP's datadir and used by nflist; the page gives a test command."
  completeness_guarantee: "README states the discriminant and conductor bounds to which each A5 table is complete."
  provenance: "README names the source of each table: Jones-Roberts NFDB, Allombert-Page, Klüners-Malle and Dokchitser."
---

The optional package nflistdata (3.5 MB, July 2022) holds the tables that PARI/GP's `nflist` uses where it does not
compute fields itself. Its README lists three parts:

- A5 quintic fields from John Jones and David Roberts' database, needed for the groups 5T4 = A5 and 6T4: 15,184
  totally real fields, complete to discriminant 524286^2 (about 2.7 * 10^11), and 2,336 of signature (1,2), complete
  to discriminant 10^8.
- A5 fields computed by Bill Allombert and Aurel Page, ordered by the minimal conductor of a two-dimensional Artin
  representation with the corresponding icosahedral projective image: 10,810 totally real and 134,165 complex fields,
  complete to conductor 10^6 for both signatures.
- Regular extensions of Q(t) for most transitive subgroups of S_n with n at most 15, 650 groups in all, from Jürgen
  Klüners and Gunter Malle (see Malle and Matzat, Inverse Galois Theory) and from Tim Dokchitser; `nflist(G, 't)`
  returns them for groups of degree 8 or more.

Each record is a defining polynomial, with its discriminant or conductor in the A5 tables. The package is distributed
under the GPL with SHA-256 and MD5 checksums and a PGP signature.
