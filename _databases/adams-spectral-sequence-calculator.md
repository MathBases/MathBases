---
id: adams-spectral-sequence-calculator
location: "https://spectralsequences.github.io/sseq/"
title: "Adams spectral sequence calculator"
area:
  - algebraic topology
kind: tool
compiled_by: computed
code_location: "https://github.com/SpectralSequences/sseq"
last_checked: 2026-12-17
short_description: "Web interface that computes Ext over the Steenrod algebra for a chosen or uploaded module and displays the Adams spectral sequence, with interactive entry and propagation of differentials."
authors:
  - name: Hood Chatham
  - name: Dexter Chua
  - name: Joey Beauvais-Feisthauer
badges:
  - has_code2
  - collaborative
---

A browser interface to the `ext` library of the Spectral Sequences project. Given a Steenrod module it
computes Ext, displays the classical Adams E2 page, and lets the user enter differentials, which the
program propagates via the Leibniz rule. The page offers 36 preset modules (27 at p = 2, among them the
sphere, C(2), C(η), the Joker, DA(1), ko, ksp, tmf, RP^4 and RP^∞, and 9 at p = 3), a custom
option and upload of a module definition.

The source is the `SpectralSequences/sseq` monorepo, which also contains the Rust `ext` library with
command-line examples for computing Adams charts and a Steenrod algebra calculator.
