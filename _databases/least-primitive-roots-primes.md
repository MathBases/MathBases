---
id: least-primitive-roots-primes
location: "https://sweet.ua.pt/tos/p_roots.html"
title: "Least primitive roots of primes (Oliveira e Silva)"
area:
  - number theory
msc:
  - "11A07"
  - "11Y11"
  - "11Y16"
kind: record table
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
completeness: "All primes up to 10^14 were tested and double-checked. Preliminary data on least positive or negative (prime) primitive roots extend to 10^16."
last_checked: 2026-12-19
short_description: "First occurrences and counts of least primitive roots, least prime primitive roots and least primality-proving bases, for all primes up to 10^14."
related:
  - id: oliveira-e-silva-computational-projects
    relation: part of
authors:
  - name: Tomás Oliveira e Silva
    homepage: "https://sweet.ua.pt/tos/"
    orcid: "https://orcid.org/0000-0002-8878-3219"
tags:
  - "Artin's constant"
  - "Artin's conjecture"
  - "prime primitive roots"
  - "primality proving"
  - "Lucas test"
badges:
  - downloadable
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance
  - data_validation
badge_evidence:
  data_validation: "Page and file headers state the test and double-test intervals ([3,1d14]); the disclaimer at sweet.ua.pt/tos/hobbies.html describes the screening tests and their limits."
---

For every prime p up to 10^14 (tested and double-checked by April 2001), the computation found the
least primitive root g(p), the least prime primitive root G(p), and the least prime base B(p) needed to
prove p prime with a Lucas-type test. It recorded the first prime at which each value occurs and how
often each value occurs. Record-holders are marked.

The page has gzipped text tables of these first occurrences and counts. It also gives Artin's constant,
the ratios A(a)/A for a up to 1000, counts of primes with 2 as a primitive root in intervals of 10^12
(used to estimate Artin's constant), and sums of g(p), G(p) and B(p) per interval (used to estimate
their average values). Preliminary data on least positive or negative primitive roots up to 10^16,
from a 2014-2015 version of the program, are also available.
