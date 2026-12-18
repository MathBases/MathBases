---
id: formal-abstracts
location: "https://formalabstracts.github.io/"
title: "Formal Abstracts"
area:
  - logic
  - group theory
msc:
  - "68V20"
  - "03B35"
kind: knowledge base
compiled_by: curated
software:
  - Lean
format:
  - Lean
license: MIT
start_date: 2017
end_date: 2019
code_location: "https://github.com/formalabstracts/formalabstracts"
authors:
  - name: Thomas Hales
    homepage: "https://www.mathematics.pitt.edu/people/thomas-hales"
last_checked: 2026-12-18
short_description: "Project started by Thomas Hales in 2017 to state the main results of mathematical papers formally in Lean, without proofs; its repository holds early experiments."
references:
  - url: "https://jiggerwit.wordpress.com/2018/03/28/formal-abstracts-in-mathematics/"
  - url: "https://jiggerwit.wordpress.com/2018/04/09/formal-abstracts-a-long-term-vision/"
tags:
  - "fabstracts"
  - "formalization"
  - "finite simple groups"
  - "sporadic groups"
  - "Monster group"
  - "machine-readable mathematics"
badges:
  - has_license2
  - content_documentation
  - fm_connection
---

A formal abstract ("fabstract") formalizes the main results of a piece of mathematics, such as a
research paper, with proofs omitted. The project, initiated by Thomas Hales in 2017, aimed at a
service that would state the main theorem of each published paper in a machine-readable language,
link every term to a precise definition and ground everything in the Lean theorem prover.

The site describes the project as being in a design phase and not seeking contributions. The
GitHub repository contains about 30 Lean 3 files of experiments, mainly definitions and
statements around the classification of finite simple groups (sporadic groups, groups of Lie
type, the Monster), with some category theory and algebraic geometry. It was last changed in 2019.
