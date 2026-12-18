---
id: revlib
location: "https://www.revlib.org/"
title: "RevLib"
area:
  - information theory
  - combinatorics
kind: dataset
compiled_by:
  - curated
  - community
access:
  - download
format:
  - plain text
date_added: 2026-12-18
last_checked: 2026-12-18
short_description: "Benchmark library of reversible Boolean functions with reversible and quantum circuit realizations over the Toffoli, Fredkin, Peres and elementary quantum gate libraries, with their line counts, gate counts and costs."
authors:
  - name: Robert Wille
  - name: Daniel Große
  - name: Lisa Teuber
  - name: Gerhard W. Dueck
  - name: Rolf Drechsler
references:
  - paper: "Robert Wille, Daniel Große, Lisa Teuber, Gerhard W. Dueck, Rolf Drechsler. RevLib: An Online Resource for Reversible Functions and Reversible Circuits. Int'l Symp. on Multi-Valued Logic, 2008, pp. 220-225."
badges:
  - citable
  - downloadable2
  - content_documentation
  - schema
  - provenance3
---

RevLib collects reversible Boolean functions, embeddings of irreversible functions (with constant inputs
and garbage outputs) and high-level specifications in the reversible hardware description language SyReC,
together with at least one reversible circuit realizing each of them. The 154 functions are grouped into
single quantum gates, worst cases for synthesis algorithms (such as the hidden weighted bit functions),
ALUs, encoding functions, arithmetic functions, symmetric functions, SyReC specifications and others.

The circuit list gives each realization with its gate library (multiple-control Toffoli, multiple-control
Fredkin, Peres, NOT/CNOT/Toffoli, elementary quantum gates or combinations of these), its number of lines,
gate count and cost, the publication that produced it and the function it realizes; circuits come from exact
and heuristic synthesis and from HDL synthesizers. The home page counts 454 circuits and the circuit list
457. All functions and all circuits can be downloaded at once, in the RevLib file format (version 2.0 is
documented on the site), which is also the native format of the RevKit toolkit. New functions and circuits
can be submitted.
