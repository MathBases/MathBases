---
id: multiple-zeta-value-data-mine
location: "https://www.nikhef.nl/~form/datamine/"
title: The Multiple Zeta Value Data Mine
area:
  - number theory
  - mathematical physics
msc:
  - "11M32"
  - "11Y35"
compiled_by: computed
access:
  - download
format:
  - plain text
  - binary
license: "none"
start_date: 2009
completeness: "Complete reductions over the rationals of all multiple zeta values of weight up to 22 and of all Euler sums of weight up to 12; modular reductions (mod 2147479273, without products of lower weight) of all MZVs up to weight 24, and up to restricted depths for weights 23 to 30. Sums obtained by duality and divergent sums are not tabulated."
contact_email: form@nikhef.nl
short_description: "Tables in FORM notation expressing multiple zeta values up to weight 22 (30 at limited depth) and Euler sums up to weight 12 in terms of a basis, with FORM programs to use them."
authors:
  - name: J. Blümlein
    orcid: "https://orcid.org/0000-0002-0565-4906"
  - name: D. Broadhurst
    orcid: "https://orcid.org/0009-0009-4632-1997"
  - name: J. A. M. Vermaseren
    homepage: "https://www.nikhef.nl/~t68/"
    orcid: "https://orcid.org/0000-0003-0338-8584"
companion_papers:
  - key: bluemlein2010mzv
    type: article
    authors:
      - family-names: Blümlein
        given-names: J.
      - family-names: Broadhurst
        given-names: D. J.
      - family-names: Vermaseren
        given-names: J. A. M.
    title: "The Multiple Zeta Value Data Mine"
    year: 2010
    journal: "Computer Physics Communications"
    volume: 181
    issue: 3
    start: 582
    end: 625
    doi: "10.1016/j.cpc.2009.11.007"
    arxiv: "0907.2557"
last_checked: 2026-12-19
tags:
  - "MZV"
  - "Euler sums"
  - "alternating sums"
  - "Lyndon words"
  - "zeta values"
citation:
  - key: bluemlein2010mzv
    type: article
    authors:
      - family-names: Blümlein
        given-names: J.
      - family-names: Broadhurst
        given-names: D. J.
      - family-names: Vermaseren
        given-names: J. A. M.
    title: The Multiple Zeta Value Data Mine
    journal: Computer Physics Communications
    volume: 181
    issue: 3
    start: 582
    end: 625
    year: 2010
    doi: 10.1016/j.cpc.2009.11.007
    arxiv: "0907.2557"
badges:
  - citable
  - downloadable2
  - has_code
  - content_documentation
  - completeness_guarantee2
  - provenance2
  - collaborative
---

Results of (T)FORM runs that express multiple zeta values (non-alternating sums) and Euler (alternating) sums in terms
of a basis, so that users can look for relations and patterns themselves. The tables are in FORM notation as
bzip2-compressed table procedures (.prc, with .h include files for the largest weights), .sav files and the raw .log
output; some files are several gigabytes. Simple FORM programs to manipulate the data are included.

- MZVs, complete: every MZV of weight up to 22 in a Lyndon basis over the rationals, including products of lower
  weight terms, using the basis of appendix B of the paper.
- MZVs, modular: all depths up to weight 24, computed modulo the prime 2147479273 and without products of lower weight.
- MZVs, limited: as modular, at restricted depth, for weights 23 to 30.
- Euler sums: over the rationals for all depths up to weight 12, with further tables up to
  depth 3, 4 and 5, and modulo the same prime, in a
  basis of Lyndon words over the negative odd integers.

Sums obtainable by duality and divergent sums are not in the tables; in the modular tables, elements that are zero are
not listed. The site opened in July 2009 and the paper describing it appeared in Computer Physics Communications.
