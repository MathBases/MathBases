---
id: genus-2-curves-over-q
location: "https://math.mit.edu/~drew/genus2curves.html"
title: "Genus 2 curves over Q (Booker-Sijsling-Sutherland-Voight-Yasaki)"
area:
  - number theory
  - algebraic geometry
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
num_datasets: 2
size: 37105884
is_compressed: false
related:
  - id: lmfdb
    relation: feeds
last_checked: 2026-12-17
completeness: >
  The 66,158 curves of absolute discriminant at most 10^6 found by the search described in the
  companion paper, and 487,493 curves with 5-smooth discriminant found by the same methods.
  The page does not state that either list is complete.
short_description: "Global minimal models of 66,158 genus 2 curves over Q with absolute discriminant at most 10^6, and of 487,493 curves with 5-smooth discriminant."
authors:
  - name: Andrew R. Booker
  - name: Jeroen Sijsling
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
  - name: John Voight
  - name: Dan Yasaki
companion_papers:
  - "1602.03715"
badges:
  - citable
  - downloadable3
  - content_documentation2
  - schema2
  - completeness_guarantee
  - provenance2
---

Two downloadable lists of genus 2 curves over Q, each curve given as a global minimal model
y^2 + h(x)y = f(x) of its isomorphism class:

- 66,158 curves of absolute discriminant |D| <= 10^6, computed as described in the paper
  *A database of genus 2 curves over the rational numbers*; this set is now part of the LMFDB.
- 487,493 curves whose discriminants are 5-smooth, computed with the same methods.

Both files are colon-delimited text with one curve per line in the form D:N:[f(x),h(x)], where D
is the absolute discriminant and N the conductor of the Jacobian.
