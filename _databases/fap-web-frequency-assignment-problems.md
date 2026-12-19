---
id: fap-web-frequency-assignment-problems
location: "https://fap.zib.de/problems/"
title: "FAP web: Frequency Assignment Problems"
area:
  - combinatorics
  - optimization and control
msc:
  - "90C27"
  - "90B18"
  - "05C15"
kind: record table
compiled_by: curated
access:
  - download
license: other
license_note: "The COST 259 scenarios may be stored and processed only for developing and evaluating frequency planning methods; no terms are stated for the other sets."
start_date: 2000
last_checked: 2026-12-18
contact_email: fap@zib.de
short_description: "Benchmark instances of frequency assignment problems (CALMA, COST 259, Philadelphia) with known lower and upper bounds from the literature."
authors:
  - name: Andreas Eisenblätter
  - name: Arie Koster
    homepage: "https://www.math2.rwth-aachen.de/de/mitarbeiter/koster"
    orcid: "https://orcid.org/0000-0002-8035-7012"
references:
  - doi: 10.1007/s10479-007-0178-0
tags:
  - "CALMA"
  - "CELAR"
  - "COST 259"
  - "Philadelphia instances"
  - "RLFAP"
  - "GSM"
  - "benchmark instances"
  - "wireless networks"
badges:
  - downloadable
  - content_documentation2
  - schema
  - provenance2
  - collaborative2
---

FAP web is a site on frequency assignment problems in wireless networks, hosted at the Zuse Institute
Berlin since 2000. Besides a survey and a bibliography, it collects benchmark instances and tables
of results reported for them, each result linked to the paper that reports it.

- CALMA: 11 CELAR instances and 14 GRAPH instances (minimum order, minimum span and minimum
  interference problems), with graph sizes, downloadable files and tables of lower bounds,
  optimal values and upper bounds; two further sets (DUTtest1, UK_prob) are also downloadable.
- COST 259: 32 GSM frequency planning scenarios contributed by E-Plus, Siemens and Swisscom, with
  contributed frequency plans.
- Philadelphia: the minimum span instances P1-P9 on a 21-cell hexagonal grid, with demand vectors,
  reuse distances and results.

CALMA instances come as four plain-text files each (variables, domains, constraints, criteria),
whose syntax is described on the site.
