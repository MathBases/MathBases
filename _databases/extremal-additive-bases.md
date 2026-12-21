---
id: extremal-additive-bases
location: "https://data.mathhub.info/collection/ab"
title: "Extremal additive 2-bases of up to 25 elements"
area:
  - number theory
  - combinatorics
msc:
  - "11B13"
  - "11P70"
kind: dataset
compiled_by: computed
access:
  - search
  - API
format:
  - JSON
license: "none"
num_objects: 47
searchable: true
date_added: 2026-12-20
last_checked: 2026-12-20
completeness: "All extremal additive 2-bases with k elements for every k from 2 to 25, counting 0 as an element, flagged as symmetric or restricted."
short_description: "Every extremal additive 2-basis of size up to 25 (counting 0 as an element), that is, every set of k nonnegative integers whose pairwise sums cover the longest possible interval [0, n], with flags for symmetric and restricted bases."
authors:
  - name: Jukka Kohonen
companion_papers:
  - key: kohonen2013addition
    type: article
    authors:
      - family-names: Kohonen
        given-names: Jukka
      - family-names: Corander
        given-names: Jukka
    title: "Addition Chains Meet Postage Stamps: Reducing the Number of Multiplications"
    year: 2013
    arxiv: "1310.7090"
  - key: kohonen2014meet
    type: article
    authors:
      - family-names: Kohonen
        given-names: Jukka
    title: "A meet-in-the-middle algorithm for finding extremal restricted additive 2-bases"
    year: 2014
    arxiv: "1403.5945"
  - key: kohonen2015early
    type: article
    authors:
      - family-names: Kohonen
        given-names: Jukka
    title: "Early Pruning in the Restricted Postage Stamp Problem"
    year: 2015
    arxiv: "1503.03416"
references:
  - url: "https://github.com/OpenDreamKit/MathDataWorkshop/blob/master/provenance-sketches/additive-basis-provenance-sketch.txt"
tags:
  - "postage stamp problem"
  - "additive bases"
  - "sumsets"
  - "restricted bases"
  - "symmetric bases"
  - "MathDataHub"
badges:
  - has_api
  - schema
  - provenance2
  - completeness_guarantee
badge_evidence:
  has_api: "JSON query interface, e.g. https://data.mathhub.info/api/query/ab/, documented in https://github.com/MathHubInfo/mhd"
  provenance: "Provenance sketch names the search algorithm (Kohonen and Corander 2014), its C implementation and run times. https://github.com/OpenDreamKit/MathDataWorkshop/blob/master/provenance-sketches/additive-basis-provenance-sketch.txt"
  completeness_guarantee: "The collection is stated to be the full list of extremal bases up to 25 elements, found by exhaustive search."
---

An additive 2-basis of size k for [0, n] is a set of k nonnegative integers such that every integer from 0 to n is
a sum of two of its elements; it is extremal when n is as large as possible for its size (the postage stamp
problem for two stamps). The extremal bases of the smaller sizes were already known from Challis and Robinson; Jukka Kohonen and Jukka
Corander computed the largest case, which took 606 CPU-days, and reported it in "Addition Chains Meet Postage
Stamps" (arXiv:1310.7090). MathDataHub counts 0 as an element of a basis, so its largest size is k = 25, with
n = 212; the papers and OEIS A001212 leave 0 out and call the same case k = 24.

The 47 bases are hosted on MathDataHub, each with its size k, range n and flags for whether it is symmetric and
whether it is restricted in the sense of Kohonen's later papers on restricted bases; 27 are symmetric and 27 restricted. The papers give the same
bases as tables; MathDataHub is the only machine-readable copy we found. Records can be filtered in the browser
or retrieved as JSON through the MathDataHub API.
