---
id: steiner-2-3-designs-data
location: "https://web.math.pmf.unizg.hr/~krcko/results/steiner3.html"
title: "Small Steiner 3-designs and Steiner 2-designs (Krčadinac)"
ascii_name: "Small Steiner 3-designs and Steiner 2-designs (Krcadinac)"
area:
  - combinatorics
msc:
  - "05B05"
  - "05E18"
kind: collection
compiled_by:
  - computed
  - curated
access:
  - download
software:
  - GAP
format:
  - GAP
license: CC-BY-4.0
start_date: 2025
last_checked: 2026-12-19
completeness: "The known Steiner systems S(3,k,v) with v <= 50, with the number known for each parameter set (complete classifications only where the table gives an exact count); Steiner 2-designs for a selection of small parameters, explicitly not complete."
short_description: "Incidence data in GAP DESIGN format for the known Steiner 3-designs S(3,k,v) with v <= 50 and large lists of Steiner 2-designs and unitals for selected small parameters."
authors:
  - name: Vedran Krčadinac
    homepage: "https://web.math.pmf.unizg.hr/~krcko/"
    orcid: "https://orcid.org/0000-0001-5199-0911"
  - name: Michael Kiermaier
    homepage: "http://www.mathe2.uni-bayreuth.de/michaelk/"
    orcid: "https://orcid.org/0000-0002-5901-4381"
  - name: Alfred Wassermann
    orcid: "https://orcid.org/0000-0001-5946-668X"
companion_papers:
  - key: kiermaier2026steiner3
    type: article
    authors:
      - family-names: Kiermaier
        given-names: Michael
      - family-names: Krčadinac
        given-names: Vedran
      - family-names: Wassermann
        given-names: Alfred
    title: "Steiner 3-designs as extensions"
    year: 2026
    journal: "Designs, Codes and Cryptography"
    volume: 94
    issue: 7
    start: 157
    doi: "10.1007/s10623-026-01888-w"
    arxiv: "2509.23483"
references:
  - doi: 10.1007/s10623-026-01888-w
  - url: "https://web.math.pmf.unizg.hr/~krcko/results/steiner.html"
related:
  - id: steiner-systems-2-4-25
    relation: overlaps
doi: 10.5281/zenodo.17153237
version: "v1"
version_date: 2025-09-18
citation:
  - key: kiermaier2026steiner3
    type: article
    authors:
      - family-names: Kiermaier
        given-names: Michael
      - family-names: Krčadinac
        given-names: Vedran
      - family-names: Wassermann
        given-names: Alfred
    title: "Steiner 3-designs as extensions"
    journal: "Designs, Codes and Cryptography"
    volume: 94
    issue: 7
    start: 157
    year: 2026
    doi: 10.1007/s10623-026-01888-w
    arxiv: "2509.23483"
  - key: kiermaier2025smallsteiner3
    type: data
    authors:
      - family-names: Kiermaier
        given-names: Michael
      - family-names: Krčadinac
        given-names: Vedran
      - family-names: Wassermann
        given-names: Alfred
    title: "Small Steiner 3-designs"
    year: 2025
    publisher: Zenodo
    doi: 10.5281/zenodo.17153237
tags:
  - "Steiner systems"
  - "t-designs"
  - "unitals"
  - "automorphism groups"
badges:
  - citable2
  - downloadable2
  - has_license2
  - content_documentation
  - completeness_guarantee
  - provenance2
---

Two pages by Vedran Krčadinac. The Steiner 3-designs page tabulates the known Steiner systems
S(3,k,v) with v <= 50: for each parameter set the number of blocks, the number of designs known (exact,
a lower bound, or open), bounds on the largest t for which they extend to S(t,k',v') designs, and
references. The designs are given in GAP-readable format compatible with the DESIGN package; large files,
for example the 1,054,163 S(3,4,16) designs and at least 60,077 S(3,4,20), and the whole collection as
one file are on Zenodo (CC BY 4.0). The page also offers rotational Steiner quadruple systems RoSQS(46)
and RoSQS(92) and lists of 2-designs used in extension attempts: 15 S(2,5,41), 1072 S(2,5,45),
10,791 S(2,4,40) and 22,080 S(2,4,49).

The Steiner 2-designs page covers selected parameters S(2,k,v), with their full automorphism groups
precomputed: for example the 80 S(2,3,15), 18 S(2,4,25), 4466 S(2,4,28) with nontrivial automorphisms,
51,402 S(2,4,37), at least 1777 S(2,5,65), and designs with k = 6, 7 and 8, plus unitals embedded in
projective planes of orders 9 and 16. Each parameter set has a distribution of automorphism group orders
and references to the classifications or constructions. That page states that its selection is not
complete.
