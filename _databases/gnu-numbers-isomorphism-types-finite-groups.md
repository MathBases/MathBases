---
id: gnu-numbers-isomorphism-types-finite-groups
location: "https://github.com/olexandr-konovalov/gnu"
title: "Gnu: numbers of isomorphism types of finite groups"
area:
  - group theory
msc:
  - "20D60"
kind: dataset
compiled_by:
  - computed
  - community
access:
  - download
software:
  - GAP
format:
  - GAP
  - plain text
license: MIT
code_location: "https://github.com/olexandr-konovalov/gnu"
start_date: 2016
related:
  - id: small-groups
    relation: derived from
version: "0.12"
version_date: 2024-02-22
last_checked: 2026-12-18
completeness: >
  The table gnu50000 holds gnu(n) for n < 50000 as given by the TU Braunschweig table,
  with 1082 orders unknown; further values are added to gnudata.g as they are
  contributed and validated.
short_description: "Crowdsourced GAP package and database of gnu(n), the number of isomorphism types of groups of order n, with the provenance of each value."
contact_email: "obk1@st-andrews.ac.uk"
authors:
  - name: Olexandr Konovalov
    homepage: "https://olexandr-konovalov.github.io/"
    orcid: "https://orcid.org/0000-0001-5299-3292"
references:
  - doi: 10.1007/BF02985731
  - doi: 10.1142/S0218196702001115
tags:
  - "number of groups"
  - "group number"
  - "groups of order n"
  - "A000001"
  - "crowdsourcing"
  - "SmallGroups"
badges:
  - versioned
  - downloadable2
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation2
  - completeness_guarantee
  - provenance3
  - data_validation
  - collaborative3
---

Gnu is a GAP package and crowdsourced database of gnu(n), the number of isomorphism types of
groups of order n. `Gnu(n)` returns a value whenever one is known, using the Small Groups
Library, the SglPPow and CubeFree packages or the stored data, and `GnuExplained(n)` reports
how the value was obtained. `NextUnknownGnu` and `GnuWishlist` list orders whose value is not
yet known.

The data directory holds `gnu50000.txt` and its GAP version, the values for n < 50000 taken
from the TU Braunschweig table (1082 orders there are unknown), and `gnudata.g`, the
database of contributed values, one line per order so that each value can be traced in the
version history.

New values are submitted as GitHub issues or pull requests with the GAP and package versions,
hardware, runtime and commands used; they are added after another person has rerun the
calculation, and the commit records who submitted and who validated each value.
