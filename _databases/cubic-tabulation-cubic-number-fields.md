---
id: cubic-tabulation-cubic-number-fields
location: "https://www.math.u-bordeaux.fr/~kbelabas/research/cubic.html"
title: "CUBIC: tabulation of cubic number fields (Belabas)"
area:
  - number theory
msc:
  - "11R16"
  - "11Y40"
kind: tool
compiled_by: computed
license: GPL-2.0-or-later
code_location: "https://www.math.u-bordeaux.fr/~kbelabas/research/software/cubic-1.4.tgz"
version: "1.4"
version_date: 2025-04-10
changelog: "https://www.math.u-bordeaux.fr/~kbelabas/research/cubic.html"
start_date: 2009
last_checked: 2026-12-19
short_description: "Karim Belabas's standalone program, built on the PARI library, that counts or lists all cubic number fields with discriminant in a given range."
authors:
  - name: Karim Belabas
    homepage: "https://www.math.u-bordeaux.fr/~kbelabas/"
    orcid: "https://orcid.org/0000-0002-8237-7500"
companion_papers:
  - key: belabas1997fast
    type: article
    authors:
      - family-names: Belabas
        given-names: K.
    title: "A fast algorithm to compute cubic fields"
    year: 1997
    journal: "Mathematics of Computation"
    volume: 66
    issue: 219
    start: 1213
    end: 1237
    doi: "10.1090/S0025-5718-97-00846-6"
references:
  - doi: 10.1090/S0025-5718-04-01632-1
tags:
  - "cubic fields"
  - "discriminant"
  - "3-rank"
badges:
  - versioned
  - has_license2
  - has_code
  - content_documentation
---

CUBIC computes the isomorphism classes of cubic number fields with discriminant in a given range (all of
one sign), using the algorithm of Belabas's 1997 paper. It builds two binaries: `cubic-noprint` counts the
fields and `cubic` also outputs a defining polynomial for each. It requires the PARI/GP library.

Version 1.4 (April 2025) is the current release; the README gives a version history from the first
public release (1.0, July 2009). The page compares timings with the `nflist` function of GP (since
PARI 2.15), which provides the same functionality for many degrees and Galois groups; for example both
find 592922 real and 1905514 complex cubic fields with absolute discriminant up to 10^7.
