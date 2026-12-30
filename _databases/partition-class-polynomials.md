---
id: partition-class-polynomials
location: "https://math.mit.edu/~drew/PartitionPolys.html"
title: Partition class polynomials
area:
  - number theory
  - combinatorics
msc:
  - "11F03"
  - "11Y35"
  - "11P82"
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 750
size: 15451643
is_compressed: true
date_added: 2026-07-14
last_checked: 2026-12-18
short_description: The partition class polynomials H_n(X) for 1 <= n <= 750, whose traces encode the partition numbers p(n).
related:
  - id: sutherland-data-pages
    relation: part of
authors:
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
companion_papers:
  - key: bruinier2013class
    type: article
    authors:
      - family-names: Bruinier
        given-names: Jan Hendrik
      - family-names: Ono
        given-names: Ken
      - family-names: Sutherland
        given-names: Andrew V.
    title: "Class polynomials for nonholomorphic modular functions"
    year: 2016
    journal: "Journal of Number Theory"
    volume: 161
    start: 204
    end: 229
    doi: "10.1016/j.jnt.2015.07.002"
    arxiv: "1301.5672"
tags:
  - modular forms
  - "partition numbers"
  - "singular moduli"
  - "weak Maass forms"
  - "class number"
completeness: "Gives the partition class polynomials H_n(X) for every n from 1 to 750, as defined in Bruinier, Ono and Sutherland (arXiv 1301.5672). Nothing beyond n = 750 is included."
badges:
- has_labels2
- downloadable2
- content_documentation2
- completeness_guarantee2
badge_evidence:
  has_labels: "Each polynomial is identified by n and resolves to its file Pfiles/Hpart_n.txt. https://math.mit.edu/~drew/PartitionPolys.html"
  downloadable: "All 750 polynomials as plain-text files in a single tar.gz archive; the file format is not documented. https://math.mit.edu/~drew/Pfiles/Hpart.tar.gz"
  content_documentation: "Defined by precise reference to (1.9) of Bruinier-Ono-Sutherland; degree and trace stated. https://math.mit.edu/~drew/PartitionPolys.html"
  completeness_guarantee: "Gives H_n for all n from 1 to 750. https://math.mit.edu/~drew/PartitionPolys.html"
---

Text files giving the partition class polynomials H_n(X) for positive integers n up to 750, as defined in the Bruinier-Ono-Sutherland paper 'Class polynomials for nonholomorphic modular functions'. Each H_n is a monic polynomial over Q of degree equal to the class number h(1-24n), whose trace is (24n-1)p(n), where p(n) is the nth partition number — making the finite algebraic formula for p(n) explicit.
