---
id: genus-2-curves-over-q
location: "https://math.mit.edu/~drew/genus2curves.html"
title: "Genus 2 curves over Q (Booker-Sijsling-Sutherland-Voight-Yasaki)"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G30"
  - "14H45"
  - "14Q05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_datasets: 2
size: 37105884
is_compressed: false
related:
  - id: sutherland-data-pages
    relation: part of
  - id: lmfdb
    relation: feeds
  - id: "g2c-data-raw-genus-2-curve"
    relation: "overlaps"
last_checked: 2026-12-19
completeness: >
  The 66,158 curves of absolute discriminant at most 10^6 found by the search described in the
  companion paper, and 487,493 curves with 5-smooth discriminant found by the same methods.
  The page does not state that either list is complete.
short_description: "Global minimal models of 66,158 genus 2 curves over Q with absolute discriminant at most 10^6, and of 487,493 curves with 5-smooth discriminant."
authors:
  - name: Andrew R. Booker
    homepage: "https://people.maths.bris.ac.uk/~maarb/"
    orcid: "https://orcid.org/0000-0002-8393-5877"
  - name: Jeroen Sijsling
    orcid: "https://orcid.org/0000-0002-0632-9910"
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
  - name: John Voight
    homepage: "https://jvoight.github.io/"
    orcid: "https://orcid.org/0000-0001-7494-8732"
  - name: Dan Yasaki
    homepage: "https://sites.google.com/view/danyasaki"
    orcid: "https://orcid.org/0000-0001-8179-8197"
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
tags:
  - "hyperelliptic curves"
  - "conductor"
  - "discriminant"
  - "global minimal model"
  - "Jacobian"
  - "5-smooth"
badges:
  - citable
  - downloadable3
  - content_documentation2
  - schema2
  - completeness_guarantee
  - provenance2
badge_evidence:
  citable: "The page asks users to cite the companion paper (MR3540958)."
---

Two downloadable lists of genus 2 curves over Q, each curve given as a global minimal model
y^2 + h(x)y = f(x) of its isomorphism class:

- 66,158 curves of absolute discriminant |D| <= 10^6, computed as described in the paper
  *A database of genus 2 curves over the rational numbers*; this set is now part of the LMFDB.
- 487,493 curves whose discriminants are 5-smooth, computed with the same methods.

Both files are colon-delimited text with one curve per line in the form D:N:[f(x),h(x)], where D
is the absolute discriminant and N the conductor of the Jacobian.
