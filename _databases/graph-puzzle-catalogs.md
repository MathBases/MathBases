---
id: graph-puzzle-catalogs
location: "http://www.jaist.ac.jp/~uehara/graphs/"
title: "Graph and Puzzle Catalogs"
area:
  - combinatorics
msc:
  - "05C30"
  - "05C75"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_datasets: 7
start_date: 2017
last_checked: 2026-12-18
completeness: >
  All nonisomorphic graphs of each class with n vertices: connected chain graphs and caterpillars for
  n up to 24, connected distance-hereditary graphs for n up to 14, connected Ptolemaic graphs for n up to 15, interval and
  connected interval graphs for n up to 12, permutation and connected permutation graphs for n up to 8,
  connected proper interval graphs for n up to 23.
short_description: "Complete lists of the nonisomorphic graphs with n vertices in seven graph classes (chain, caterpillar, distance-hereditary, Ptolemaic, interval, permutation, proper interval)."
contact_email: "uehara@jaist.ac.jp"
authors:
  - name: Ryuhei Uehara
    homepage: "http://www.jaist.ac.jp/~uehara/"
    orcid: "https://orcid.org/0000-0003-0895-3765"
references:
  - url: "https://leeono8.github.io/polyabolo-viewer/"
tags:
  - "chain graphs"
  - "caterpillars"
  - "distance-hereditary graphs"
  - "Ptolemaic graphs"
  - "interval graphs"
  - "permutation graphs"
  - "proper interval graphs"
  - "Tangram"
badges:
  - downloadable2
  - schema
  - content_documentation
  - completeness_guarantee2
---

Text files listing every nonisomorphic graph with n vertices in a given class, one file per n, with a
table of counts linked to the corresponding OEIS sequences:

- connected chain graphs and caterpillars, n up to 24 (degree sequences);
- connected distance-hereditary graphs, n up to 14 (43,096,792 graphs for n = 14; edge lists);
- connected Ptolemaic graphs, n up to 15 (edge lists);
- interval and connected interval graphs, n up to 12 (interval endpoint sequences);
- permutation and connected permutation graphs, n up to 8 (permutations);
- connected proper interval graphs, n up to 23 (bracket strings; 45,741,634,536 graphs for n = 23 in a
  115 GB file).

Each section explains the encoding with small examples. A history log dates each addition from 2017 to
2020, several contributed by Kazuaki Yamazaki and Ryuichi Sakai. Since January 2026 the page also links
a viewer of all polyabolos formable from the Tangram (5,583,516) and Sei Shonagon chie-no-ita
(10,889,227) pieces, hosted elsewhere.
