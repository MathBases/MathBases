---
id: genus-2-curves-small-odd-discriminant
location: "https://mathe2.uni-bayreuth.de/stoll/data/"
title: "Genus 2 curves with small odd discriminant (Stoll)"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G30"
  - "14H45"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 823
num_datasets: 2
size: 594966
is_compressed: false
end_date: 2013
last_checked: 2026-12-18
completeness: >
  All genus 2 curves with good reduction at 2 of the form y^2 + h(x)y = f_0(x) + 2f(x), with
  (h, f_0) from the 160 admissible pairs and the coefficients of f bounded by 5 in absolute value,
  of discriminant at most 11^4. The second file covers discriminants up to 4000, with conductor and
  reduction types up to 1205.
short_description: "Genus 2 curves over Q with good reduction at 2, small odd discriminant (at most 11^4) and small coefficients, sorted by discriminant and isomorphism class, with arithmetic data for the smallest."
authors:
  - name: Michael Stoll
    homepage: "https://mathe2.uni-bayreuth.de/stoll/"
    orcid: "https://orcid.org/0000-0001-5868-2962"
tags:
  - "hyperelliptic curves"
  - "good reduction"
  - "Euler factor"
  - "Mordell-Weil rank"
  - "torsion subgroup"
  - "conductor"
  - "reduction type"
  - "rational points"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - schema2
  - completeness_guarantee2
  - provenance
---

Two text files of genus 2 curves over Q with good reduction at 2. Every such curve has a model
y^2 + h(x)y = f_0(x) + 2f(x), where (h, f_0) is one of 160 pairs of polynomials with 0-1
coefficients and f has integer coefficients.

- `curves-with-small-odd-discriminant.txt`: all such curves with the coefficients of f bounded by 5
  in absolute value and discriminant at most 11^4, sorted by absolute discriminant, Euler factor at
  2 and isomorphism class (823 classes), with a small model, a model y^2 = f(x) and all models
  found for each class.
- `small-curves-with-more-info.txt`: the curves up to discriminant 4000 (189 discriminants) with
  Mordell-Weil rank, torsion subgroup, number of rational points, and conductor and reduction types
  (up to discriminant 1205, from Qing Liu's genus2reduction).

The README explains the record layout and gives the Magma code used for the search.
