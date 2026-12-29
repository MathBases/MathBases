---
id: crystcat-crystallographic-groups-catalogue
location: "https://www.math.uni-bielefeld.de/~gaehler/gap/packages.php#CrystCat"
title: "CrystCat: the crystallographic groups catalog"
area:
  - group theory
  - metric geometry
msc:
  - "20H15"
  - "20-04"
compiled_by: curated
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
code_location: "https://github.com/gap-packages/crystcat"
version: "1.1.14"
version_date: 2026-12-14
changelog: "https://github.com/gap-packages/crystcat/blob/master/CHANGES.md"
start_date: 2000
completeness: "Crystallographic groups of dimensions 2, 3 and 4, covering most of the data in Brown, Bülow, Neubüser, Wondratschek and Zassenhaus, Crystallographic groups of four-dimensional space (1978)."
last_checked: 2026-12-19
short_description: "A GAP package with a catalog of the crystallographic groups of dimensions 2, 3 and 4, covering most of the data in the book of Brown, Bülow, Neubüser, Wondratschek and Zassenhaus."
authors:
  - name: Volkmar Felsch
    homepage: "http://www.math.rwth-aachen.de/homes/Volkmar.Felsch/"
  - name: Franz Gähler
    homepage: "https://www.math.uni-bielefeld.de/~gaehler/"
    orcid: "https://orcid.org/0000-0002-1012-7692"
mirrors:
  - "https://github.com/gap-packages/crystcat"
contact_email: "gaehler@math.uni-bielefeld.de"
references:
  - paper: "H. Brown, R. Bülow, J. Neubüser, H. Wondratschek, H. Zassenhaus, Crystallographic groups of four-dimensional space, John Wiley, New York, 1978."
tags:
  - "space groups"
  - "Bravais flocks"
  - "Q-classes"
  - "Z-classes"
  - "crystal systems"
  - "crystal families"
badges:
  - versioned2
  - has_labels
  - downloadable
  - cas_connection3
  - has_license2
  - has_code2
  - content_documentation2
  - completeness_guarantee
  - provenance
  - archived
  - collaborative
---

The GAP 4 package CrystCat holds a catalog of the crystallographic groups of dimensions 2, 3 and 4, covering most of
the data in the book "Crystallographic groups of four-dimensional space" by Brown, Bülow, Neubüser, Wondratschek and
Zassenhaus (1978). The catalog was part of the GAP 3 library; Volkmar Felsch brought it into GAP format and Franz
Gähler integrated it with the Cryst package, so that space groups extracted from it are Cryst objects, available
acting from the left or from the right.

Functions give access to the book's classification by crystal families, crystal systems, Bravais flocks, Q-classes,
Z-classes and space-group types, using the book's numbering, and construct the corresponding matrix groups. The
manual records an error found in the book in 2001 (a four-dimensional space-group type wrongly marked as splitting into
an enantiomorphic pair) and the corresponding correction in the package.

CrystCat is distributed with GAP and loaded with `LoadPackage("crystcat")`. It requires GAP 4.12 or later and the
Cryst package; the GitHub repository runs its tests against the minimal supported, latest and development versions of
GAP. Version 1.1.14 is dated December 2026, and bugs are reported through the GitHub issue tracker.
