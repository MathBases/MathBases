---
id: lattice-rule-generating-vectors
location: "https://web.maths.unsw.edu.au/~fkuo/lattice/"
title: "Lattice rule generating vectors"
area:
  - numerical analysis
msc:
  - "65D32"
  - "65C05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 216
end_date: 2007-12-20
last_checked: 2026-12-19
completeness: >
  Generating vectors for 18 choices of weights (order-2, order-3 and product weights), each as fixed
  rank-1 lattice rules with n = 2^10 to 2^20 points and as one extensible rule for n between 2^10 and
  2^20; the number of components d available ranges from 70 to 9125 depending on the file.
short_description: "Generating vectors for rank-1 lattice rules, fixed and extensible, constructed by the component-by-component algorithm in weighted Sobolev spaces"
authors:
  - name: Frances Y. Kuo
    homepage: "https://web.maths.unsw.edu.au/~fkuo/"
    orcid: "https://orcid.org/0000-0003-2123-6971"
companion_papers:
  - key: cools2006constructing
    type: article
    authors:
      - family-names: Cools
        given-names: Ronald
      - family-names: Kuo
        given-names: Frances Y.
      - family-names: Nuyens
        given-names: Dirk
    title: "Constructing Embedded Lattice Rules for Multivariate Integration"
    year: 2006
    journal: "SIAM Journal on Scientific Computing"
    volume: 28
    issue: 6
    start: 2162
    end: 2188
    doi: "10.1137/06065074X"
tags:
  - "quasi-Monte Carlo"
  - "QMC"
  - "component-by-component"
  - "CBC construction"
  - "rank-1"
  - "extensible lattice rules"
  - "embedded lattice rules"
  - "weighted Sobolev spaces"
badges:
  - downloadable2
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance
  - collaborative
---

Generating vectors for rank-1 lattice rules for high-dimensional quasi-Monte Carlo integration, constructed
with component-by-component (CBC) algorithms by minimizing the shift-averaged worst-case error in weighted
unanchored Sobolev spaces. The rules are meant to be used with random shifts.

There are 216 files: for each of 18 choices of weights (order-2 weights, six order-3 weights, and product
weights such as γ_j = 0.5, 0.9^j or 1/j^2) there are fixed lattice rules with 1024, 2048, ..., 1048576
points and one extensible rule valid for any number of points between 1024 and 1048576. Each plain-text file
has two columns, the dimension and the corresponding component of the generating vector; the file name
encodes the weight code, the number of points and the number of components available. The page gives four
recommended extensible rules and the formula for producing the lattice points.
