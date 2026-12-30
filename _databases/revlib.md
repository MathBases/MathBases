---
id: revlib
location: "https://www.revlib.org/"
title: "RevLib"
area:
  - information theory
  - combinatorics
msc:
  - "94C11"
  - "81P68"
kind: dataset
compiled_by:
  - curated
  - community
access:
  - download
format:
  - plain text
license: "none"
num_objects: 608
date_added: 2026-12-18
last_checked: 2026-12-19
short_description: "Benchmark library of reversible Boolean functions with reversible and quantum circuit realizations over the Toffoli, Fredkin, Peres and elementary quantum gate libraries, with their line counts, gate counts and costs."
authors:
  - name: Robert Wille
    homepage: "https://www.cda.cit.tum.de/team/wille/"
    orcid: "https://orcid.org/0000-0002-4993-7860"
  - name: Daniel Große
    orcid: "https://orcid.org/0000-0002-1490-6175"
  - name: Lisa Teuber
  - name: Gerhard W. Dueck
    homepage: "https://www.cs.unb.ca/~gdueck/"
    orcid: "https://orcid.org/0000-0001-5396-4629"
  - name: Rolf Drechsler
    orcid: "https://orcid.org/0000-0002-9872-1740"
companion_papers:
  - key: wille2008revlib
    type: conference-paper
    authors:
      - family-names: Wille
        given-names: Robert
      - family-names: Große
        given-names: Daniel
      - family-names: Teuber
        given-names: Lisa
      - family-names: Dueck
        given-names: Gerhard W.
      - family-names: Drechsler
        given-names: Rolf
    title: "RevLib: an online resource for reversible functions and reversible circuits"
    year: 2008
    collection-title: "38th International Symposium on Multiple Valued Logic (ISMVL 2008)"
    start: 220
    end: 225
    doi: "10.1109/ISMVL.2008.43"
    notes: "RevLib is available at http://www.revlib.org"
citation:
  - key: wille2008revlib
    type: conference-paper
    authors:
      - family-names: Wille
        given-names: Robert
      - family-names: Große
        given-names: Daniel
      - family-names: Teuber
        given-names: Lisa
      - family-names: Dueck
        given-names: Gerhard W.
      - family-names: Drechsler
        given-names: Rolf
    title: "RevLib: an online resource for reversible functions and reversible circuits"
    collection-title: "38th International Symposium on Multiple Valued Logic (ISMVL 2008)"
    start: 220
    end: 225
    year: 2008
    doi: 10.1109/ISMVL.2008.43
    notes: RevLib is available at http://www.revlib.org
tags:
  - "reversible circuits"
  - "reversible logic"
  - "Toffoli gates"
  - "Fredkin gates"
  - "quantum circuits"
  - "Boolean functions"
  - "benchmarks"
  - "RevKit"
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
