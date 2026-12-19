---
id: griesmer-bound
location: https://mars39.lomo.jp/opu/griesmer.htm
authors:
- name: Tatsuya Maruta
  homepage: http://mars39.lomo.jp/opu/
title: Griesmer Bound for Linear Codes over Finite Fields
area:
- combinatorics
msc:
- "94B65"
- "94B05"
kind: record table
compiled_by: curated
format:
- HTML
license: "none"
tags:
- coding theory
- "minimum length"
- "minimum distance"
- "Hamming distance"
- "optimal codes"
- "ternary codes"
- "quaternary codes"
date_added: 2025-05-09
last_checked: 2026-12-18
searchable: false
completeness: "n_q(k,d) is determined for all d when k <= 2, for binary codes with k < 9, for k = 3 and 2 < q <= 9, and for k = 4 with q = 3, 4, with listed exceptions; tables for q = 5,7,8,9, k = 4 and some k = 5, 6 give known values with open cases."
badges:
- content_documentation2
- schema
- completeness_guarantee2
- provenance2
- collaborative
badge_evidence:
  content_documentation: "Defines [n,k,d]_q codes, n_q(k,d), the Griesmer bound g_q(k,d) and what 'attained' means. https://mars39.lomo.jp/opu/griesmer.htm"
  schema: "Table columns d, g_q(k,d), n_q(k,d) are identified, and 'a-b' entries are explained as bounds. http://mars39.lomo.jp/opu/bound5_5.htm"
  completeness_guarantee: "States which (q,k) are fully determined (binary k<9, k<=2 for all q, k=3 with listed exceptions), with references. https://mars39.lomo.jp/opu/griesmer.htm"
  provenance: "Table entries carry inline reference links (DOIs, Bayreuth database), and the index cites a source per case. http://mars39.lomo.jp/opu/bound5_5.htm"
  collaborative: "Asks readers to send improved results to the maintainer. https://mars39.lomo.jp/opu/griesmer.htm"
---

Let n_q(k,d) be the minimum length for which a linear code of dimension k and minimum Hamming distance d over the field of q elements GF(q) exists.  The Griesmer bound gives a lower bound on n_q(k,d), and this database records known values of n_q(k,d).