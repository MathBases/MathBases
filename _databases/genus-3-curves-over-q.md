---
id: genus-3-curves-over-q
location: "https://math.mit.edu/~drew/genus3curves.html"
title: "Genus 3 curves over Q of small discriminant"
area:
  - number theory
  - algebraic geometry
msc:
  - "14H25"
  - "11G30"
  - "14H45"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 150119
num_datasets: 2
size: 10485945
is_compressed: false
last_checked: 2026-12-19
completeness: >
  67,879 hyperelliptic and 82,240 nonhyperelliptic (smooth plane quartic) curves over Q with
  absolute discriminant at most 10^7. Genus 3 curves that are degree-two covers of pointless
  conics are not included. The page does not state that the lists are complete.
short_description: "Global minimal models of 67,879 hyperelliptic and 82,240 plane quartic genus 3 curves over Q with absolute discriminant at most 10^7."
related:
  - id: sutherland-data-pages
    relation: part of
authors:
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
companion_papers:
  - key: booker2016genus2database
    type: article
    authors:
      - family-names: Booker
        given-names: Andrew R.
      - family-names: Sijsling
        given-names: Jeroen
      - family-names: Sutherland
        given-names: Andrew V.
      - family-names: Voight
        given-names: John
      - family-names: Yasaki
        given-names: Dan
    title: "A database of genus-2 curves over the rational numbers"
    year: 2016
    journal: "LMS Journal of Computation and Mathematics"
    volume: 19
    issue: A
    start: 235
    end: 254
    doi: "10.1112/S146115701600019X"
    arxiv: "1602.03715"
  - key: sutherland2019nonhyperelliptic
    type: article
    authors:
      - family-names: Sutherland
        given-names: Andrew V.
    title: "A database of nonhyperelliptic genus-3 curves over $\\mathbb{Q}$"
    year: 2019
    journal: "The Open Book Series"
    volume: 2
    start: 443
    end: 459
    doi: "10.2140/obs.2019.2.443"
    arxiv: "1806.06289"
citation:
  - key: booker2016genus2database
    type: article
    authors:
      - family-names: Booker
        given-names: Andrew R.
      - family-names: Sijsling
        given-names: Jeroen
      - family-names: Sutherland
        given-names: Andrew V.
      - family-names: Voight
        given-names: John
      - family-names: Yasaki
        given-names: Dan
    title: A database of genus-2 curves over the rational numbers
    journal: LMS Journal of Computation and Mathematics
    volume: 19
    issue: A
    start: 235
    end: 254
    year: 2016
    doi: 10.1112/S146115701600019X
    arxiv: "1602.03715"
  - key: sutherland2019nonhyperelliptic
    type: article
    authors:
      - family-names: Sutherland
        given-names: Andrew V.
    title: "A database of nonhyperelliptic genus-3 curves over $\\mathbb{Q}$"
    journal: The Open Book Series
    volume: 2
    start: 443
    end: 459
    year: 2019
    doi: 10.2140/obs.2019.2.443
    arxiv: "1806.06289"
tags:
  - "hyperelliptic curves"
  - "plane quartics"
  - "nonhyperelliptic"
  - "conductor"
  - "global minimal model"
  - "Jacobian"
badges:
  - citable
  - downloadable2
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance2
badge_evidence:
  citable: "The page asks users to cite the relevant companion paper (MR3540958 and/or MR3952027)."
---

Two downloadable lists of genus 3 curves over Q with absolute discriminant |D| <= 10^7, each curve
a global minimal model of its isomorphism class:

- 67,879 hyperelliptic curves y^2 + h(x)y = f(x), as colon-delimited lines D:N:[f(x),h(x)] with
  the conductor N of the Jacobian, computed with the methods of *A database of genus 2 curves over
  the rational numbers*.
- 82,240 nonhyperelliptic curves, given as smooth plane quartics f(x,y,z) = 0 in lines D:[f(x,y,z)]
  (conductors not yet computed), computed as described in *A database of nonhyperelliptic genus 3
  curves over Q*.

The page notes that genus 3 curves which are degree-two covers of pointless conics are not covered,
and that a database of those is under construction.
