---
id: computel
location: "https://people.maths.bris.ac.uk/~matyd/computel/index.html"
title: "ComputeL"
area:
  - number theory
msc:
  - "11M41"
  - "11Y35"
  - "11G40"
kind: tool
compiled_by: computed
access:
  - download
software:
  - PARI/GP
format:
  - PARI/GP
license: "GPL"
version: "1.3.8"
version_date: 2018-07
start_date: 2001
last_checked: 2026-12-18
short_description: "A PARI/GP package by Tim Dokchitser computing special values and derivatives of motivic L-functions from functional-equation data, with worked examples."
contact_email: "tim.dokchitser@bristol.ac.uk"
authors:
  - name: Tim Dokchitser
    homepage: "https://people.maths.bris.ac.uk/~matyd/"
    orcid: "https://orcid.org/0000-0001-8902-6458"
companion_papers:
  - "math/0207280"
tags:
  - "L-functions"
  - "special values"
  - "functional equation"
  - "Birch-Swinnerton-Dyer conjecture"
  - "Dedekind zeta function"
  - "Dirichlet L-functions"
  - "motivic L-functions"
badges:
  - versioned
  - has_code
  - content_documentation
---

ComputeL is a GP script that computes values and derivatives of L-functions to high precision, given the parameters of the functional equation (conductor factor, sign, weight and Gamma-factor parameters) and enough Dirichlet coefficients. It can determine residues at the poles, check the assumed functional equation numerically, and compute L(s) or its k-th derivative at a given s. The algorithm is from Dokchitser's paper "Computing special values of motivic L-functions".

The current version, 1.3.8 (July 2018), is a zip archive. The package comes with example scripts for the Riemann zeta function, Dirichlet and Dedekind L-functions, elliptic curves (including the Birch-Swinnerton-Dyer check for the rank 3 Buhler-Gross-Zagier curve), curves of genus 2, 3 and 4, modular forms, Eisenstein series and Shintani's zeta function. The page links further example scripts by other authors.
