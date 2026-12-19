---
id: choiceless-grapher
location: "https://cgraph.inters.co/"
title: "Choiceless Grapher"
area:
  - logic
msc:
  - "03E25"
  - "03E35"
kind: tool
compiled_by: curated
format:
  - images
license: "none"
code_location: "https://github.com/ioannad/jeffrey"
accessible: false
mirrors:
  - "https://web.archive.org/web/20260115205637/https://cgraph.inters.co/"
  - "https://github.com/ioannad/jeffrey"
last_checked: 2026-12-17
short_description: "Diagram generator for the implications and non-implications between Howard-Rubin forms of the axiom of choice in ZF."
authors:
  - name: Ioanna Dimitriou
    homepage: "https://ioa.re"
related:
  - id: consequences-axiom-choice-project
    relation: derived from
tags:
  - "axiom of choice"
  - "Howard-Rubin forms"
  - "ZF"
  - "set theory"
  - "implication diagrams"
badges:
  - downloadable
  - has_code
  - provenance
---

A web app that draws the implication and non-implication diagram, over ZF, between any chosen set of
consequences of the axiom of choice, identified by their Howard-Rubin form numbers (0 to 430 except 360,
374, 383 and 423). Nodes can be labelled by number or by the full statement of the form, and the app can
also produce a random diagram of a given size. The host no longer answers; the Wayback Machine has the
front page and many generated example diagrams, but not a working generator.

The data come from the Consequences of the Axiom of Choice Project of Paul Howard and Jean E. Rubin, who
provided the implication matrix (`book1`) and the form statements; both are in the Common Lisp source
repository (`jeffrey`), which can draw the same diagrams locally, including descendants, ancestors and
intervals of forms.
