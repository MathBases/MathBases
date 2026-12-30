---
id: reflective-lorentzian-lattices
location: "https://www.math.uni-bielefeld.de/~mkirschm/lorentz/index.html"
title: "Reflective Lorentzian lattices"
area:
  - number theory
  - metric geometry
msc:
  - "11H56"
  - "20F55"
  - "11E12"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 675
size: 26721
is_compressed: true
last_checked: 2026-12-19
completeness: >
  All genera of strongly squarefree reflective Lorentzian lattices of signature (n,1), n >= 3.
  The lists for n = 4 and n = 5 are complete; for n > 5 they are complete under the assumption that
  the determinant has no prime divisor greater than 19; for n = 3 (isotropic and anisotropic) a proof
  of completeness is announced but not yet published.
short_description: "Lists of all genera of strongly squarefree reflective Lorentzian lattices of signature (n,1) for n >= 3, with genus symbols, Gram matrices, face counts of the Coxeter fundamental domain and cusp counts."
authors:
  - name: Markus Kirschmer
    homepage: "https://www.math.uni-bielefeld.de/~mkirschm/"
  - name: R. Scharlau
  - name: C. Walhorn
  - name: I. Turkalj
companion_papers:
  - key: turkalj2017reflective
    type: thesis
    authors:
      - family-names: Turkalj
        given-names: Ivica
    title: "Reflective Lorentzian lattices of signature (5, 1)"
    year: 2017
    publisher: "Technische Universität Dortmund"
    doi: "10.17877/DE290R-18103"
tags:
  - "Vinberg's algorithm"
  - "hyperbolic reflection groups"
  - "Coxeter polytopes"
  - "genus symbol"
  - "Gram matrices"
  - "cusps"
  - "quadratic forms"
badges:
  - downloadable2
  - content_documentation
  - schema
  - completeness_guarantee2
  - provenance2
---

A single archive, `Lorentz.zip` (about 27 KB), with the genera of strongly squarefree reflective Lorentzian
lattices of signature (n,1). For each n there is a file `Listn` with one entry per genus, giving the
determinant, the Conway-Sloane genus symbol, the numbers of faces of each dimension of the fundamental
domain of the reflection group (the first being the number of vectors found by Vinberg's algorithm), and
the number of cusps. Every such genus has class number one, and a parallel file `Gramn` gives a Gram matrix
of the lattice, in the same order.

The archive covers n = 3 to 19 and n = 21, 675 genera in all (202 for n = 3, decreasing to a single genus for
n = 21). The case n = 4 is due to C. Walhorn and n = 5 to I. Turkalj; the lists for n > 5 were compiled by
R. Scharlau and M. Kirschmer and are complete under the assumption that the determinant has no prime divisor
above 19, which the authors state they will prove in a forthcoming paper.
