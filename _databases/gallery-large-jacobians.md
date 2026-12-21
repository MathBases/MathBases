---
id: gallery-large-jacobians
location: "https://math.mit.edu/~drew/ZetaFunctions.html"
title: "Gallery of Jacobians"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G20"
  - "14G50"
  - "11T71"
kind: gallery
compiled_by: computed
format:
  - HTML
license: "none"
last_checked: 2026-12-19
short_description: "Zeta functions of genus 2 and genus 3 hyperelliptic curves over large prime fields whose Jacobians or trace zero varieties have near-prime order."
contact_email: "drew@math.mit.edu"
related:
  - id: sutherland-data-pages
    relation: part of
authors:
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
tags:
  - "zeta functions"
  - "L-polynomials"
  - "hyperelliptic curves"
  - "genus 2"
  - "genus 3"
  - "trace zero varieties"
  - "cryptography"
  - "near-prime order"
badges:
  - content_documentation
  - data_validation
---

A gallery of eight exhibits: genus 2 and genus 3 hyperelliptic curves, mostly with small
coefficients over prime fields F_p with p of the form 2^n - k, whose Jacobians or trace zero
varieties have cryptographically interesting (prime or near-prime) orders. For each curve the
page gives the L-polynomial coefficients and the factored order of the Jacobian, or of the trace
zero variety over F_{p^3}; examples include a 182-bit prime factor for a genus 2 Jacobian over
F_p with p = 2^94 - 3 and a 160-bit prime factor for a genus 3 Jacobian over F_p with
p = 2^61 - 1.

A companion page defines the notation, and the gallery explains how to verify a Jacobian order in
Magma or Sage, with an attached Magma transcript for the first exhibit.
