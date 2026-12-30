---
id: 2-adic-images-galois-elliptic-curves
location: "http://users.wfu.edu/rouseja/2adic/"
title: "2-adic images of Galois for elliptic curves over Q"
area:
  - number theory
  - algebraic geometry
  - group theory
msc:
  - "11G05"
  - "11F80"
  - "11G18"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
  - plain text
  - HTML
verification: proven
license: "none"
completeness: "All 1208 possible 2-adic images of non-CM elliptic curves over Q. The data cover 727 arithmetically maximal subgroups of GL2(Z_2) containing -I and 1006 subgroups not containing -I, with models of 345 modular curves X_H."
related:
  - id: l-adic-images-galois-elliptic-curves
    relation: overlaps
last_checked: 2026-12-19
short_description: "Companion data to the classification of 2-adic Galois images of non-CM elliptic curves over Q: subgroups of GL2(Z_2), models of modular curves, covering maps and Magma scripts."
authors:
  - name: Jeremy Rouse
    homepage: "http://users.wfu.edu/rouseja/"
    orcid: "https://orcid.org/0009-0001-0452-7411"
  - name: David Zureick-Brown
    homepage: "https://dmzb.github.io/"
companion_papers:
  - key: rouse2014elliptic
    type: article
    authors:
      - family-names: Rouse
        given-names: Jeremy
      - family-names: Zureick-Brown
        given-names: David
    title: "Elliptic curves over $\\mathbb{Q}$ and 2-adic images of Galois"
    year: 2014
    arxiv: "1402.5997"
tags:
  - "Galois representations"
  - "modular curves"
  - "rational points"
  - "GL2(Z_2)"
badges:
  - downloadable2
  - cas_connection
  - has_code
  - content_documentation2
  - completeness_guarantee2
  - provenance2
---

This companion site to Rouse and Zureick-Brown's paper "Elliptic curves over Q and 2-adic images of
Galois" holds the data behind the classification of 2-adic images of non-CM elliptic curves over Q.
There are 1208 such images. The site has a web page for each of the 727 arithmetically maximal
subgroups H of GL2(Z_2) containing -I, linked into a lattice that starts at X_1, and a page for each of
the 1006 subgroups not containing -I that need separate treatment. The front page summarises the
results: the genera of the curves X_H, which curves have non-cuspidal non-CM rational points, and the
possible indices of the image.

The downloads are Magma lists and gzipped archives:

- data on the subgroups (index, level, genus, maximal subgroups, generators);
- models of 345 curves X_H, covering maps between them, and universal elliptic curves for the
  subgroups not containing -I;
- example elliptic curves that realise each image;
- log files of the model computations and of the genus 5 and 7 analysis;
- the Magma scripts used, including one that computes the 2-adic image of a given non-CM elliptic curve
  and scripts that determine the rational points on particular curves.
