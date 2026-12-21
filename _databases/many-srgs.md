---
id: many-srgs
location: "https://math.ihringer.org/srgs.php"
title: "Many SRGs"
area:
  - combinatorics
msc:
  - "05E30"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - graph6
license: "none"
code_location: "https://github.com/ferihr/graphswitching"
last_checked: 2026-12-19
short_description: "Large collections of strongly regular graphs, up to tens of millions per parameter set, obtained by Godsil-McKay, Wang-Qiu-Hu and Kantor switching, as gzipped graph6 files."
authors:
  - name: Ferdinand Ihringer
    homepage: "https://math.ihringer.org/"
    orcid: "https://orcid.org/0000-0001-5939-5623"
companion_papers:
  - key: ihringer2020switching
    type: article
    authors:
      - family-names: Ihringer
        given-names: Ferdinand
    title: "Switching for Small Strongly Regular Graphs"
    year: 2020
    arxiv: "2012.08390"
  - key: brouwer2021strongly
    type: article
    authors:
      - family-names: Brouwer
        given-names: A. E.
      - family-names: Ihringer
        given-names: F.
      - family-names: Kantor
        given-names: W. M.
    title: "Strongly regular graphs satisfying the 4-vertex condition"
    year: 2021
    arxiv: "2107.00076"
references:
  - arxiv: "2204.04755"
tags:
  - "strongly regular graphs"
  - "switching"
  - "Godsil-McKay switching"
  - "Wang-Qiu-Hu switching"
  - "4-vertex condition"
  - "cospectral graphs"
badges:
  - downloadable2
  - has_code2
  - provenance2
---

Strongly regular graphs obtained by repeatedly applying switching operations to known graphs, as described in the paper "Switching for small strongly regular graphs". The page lists each file with its parameters, the number of graphs, the switching method (Godsil-McKay with a given partition, or Wang-Qiu-Hu switching), the number of switching steps, the starting graph and the file size. Examples are 31,490,375 graphs with parameters (57,24,11,9), 13,505,292 with (63,30,13,15) and 78,900,835 with (70,27,12,9); other files cover (64,21,8,6), (64,27,10,12), (64,28,12,12), (81,24,9,6), (81,30,9,12), (81,32,13,12), (85,20,3,5), (96,19,2,4), (96,20,4,4), (120,63,30,36) and (125,28,3,7).

Further files hold strongly regular graphs satisfying the 4-vertex condition, from the paper with Brouwer and Kantor (parameters (63,30,13,15), (255,126,61,63) and (364,120,38,40)), and complete enumerations by Kantor-type switching for (40,12,2,4) and (85,20,3,5). The files are graph6, mostly gzip-compressed, hosted on Dropbox, the largest about 12 GB. A C program for Wang-Qiu-Hu switching is on the page, and a rewritten version is on GitHub.
