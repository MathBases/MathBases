---
id: pari-gp-data-packages
location: "https://pari.math.u-bordeaux.fr/packages.html"
title: "PARI/GP optional data packages"
area:
  - number theory
msc:
  - "11Y"
kind: collection
compiled_by: computed
access:
  - download
software:
  - PARI/GP
format:
  - PARI/GP
license: GPL-2.0-or-later
num_datasets: 6
last_checked: 2026-12-19
short_description: "Optional data packages for PARI/GP: Cremona's elliptic curve data, the GALPOL database, modular polynomials for SEA point counting, the Bordeaux number field tables, and data for polgalois and nflist."
authors:
  - name: The PARI Group
    type: organization
    homepage: "https://pari.math.u-bordeaux.fr/"
related:
  - id: galois-polynomials
    relation: overlaps
  - id: number-fields-pari
    relation: overlaps
  - id: cremona-ecdata
    relation: overlaps
tags:
  - "elldata"
  - "galpol"
  - "seadata"
  - "nftables"
  - "galdata"
  - "nflistdata"
  - "modular polynomials"
  - "Cremona tables"
badges:
  - versioned
  - downloadable2
  - cas_connection3
  - has_license2
  - content_documentation
  - provenance2
---

The PARI group distributes several data sets as optional packages, each a dated tarball with SHA-256 and MD5 checksums and a PGP signature:

- elldata: the PARI/GP version of J. E. Cremona's Elliptic Curve Data, used by ellinit, ellsearch and ellidentify.
- galpol: the GALPOL database of polynomials defining Galois extensions of the rationals, used by galoisgetpol, galoisgetgroup and galoisgetname.
- seadata: modular polynomials extracted from the ECHIDNA databases and computed by David Kohel, used by ellap and ellcard for large primes, in three sizes (for fields up to about 350, 750 and 1100 bits; the largest adds levels 500 to 800).
- nftables: a repackaging of the historical megrez number field tables, with errors fixed.
- galdata: data needed by polgalois for Galois groups in degrees 8 to 11.
- nflistdata: data used by nflist to list fields of small discriminant (currently for A5 and A5(6)) and regular extensions of Q(T) in degrees 7 to 15.

The page explains how to install each package into a source build, a Windows binary or an existing installation, gives the minimum PARI/GP version each one requires, and gives test commands for all but nftables, which needs no installation. All packages are distributed under the GNU GPL, version 2 or any later version.
