---
id: encyclopedia-combinatorial-structures
location: "http://ecs.inria.fr/"
title: "Encyclopedia of Combinatorial Structures"
area:
  - combinatorics
msc:
  - "05A15"
  - "05A16"
kind: knowledge base
compiled_by: computed
software:
  - Maple
license: "none"
num_objects: 1075
accessible: false
mirrors:
  - "https://web.archive.org/web/20170309044045/http://algo.inria.fr/encyclopedia/"
  - "https://web.archive.org/web/20190817061854/http://ecs.inria.fr/"
last_checked: 2026-12-17
short_description: "Combinatorial structures given by grammar specifications, each with its counting sequence and, where they could be computed, generating function, recurrence, closed form and asymptotics."
authors:
  - name: Stéphanie Petit
  - name: "Alexis Darrasse"
  - name: "Frédéric Chyzak"
    homepage: "https://mathexp.eu/chyzak/"
    orcid: "https://orcid.org/0000-0003-3114-1191"
references:
  - url: "https://web.archive.org/web/20011222090903/http://algo.inria.fr:80/bin/encyclopedia?Search=ECSnb&argsearch=10"
tags:
  - "ECS"
  - "generating functions"
  - "linear recurrences"
  - "asymptotics"
  - "integer sequences"
  - "decomposable structures"
  - "combstruct grammars"
badges:
  - has_labels
  - content_documentation2
  - schema
  - provenance
---

A database of decomposable combinatorial structures from the INRIA Algorithms project, conceived as a
companion to Sloane's encyclopedia of integer sequences and originally written by Stéphanie Petit. Each
structure, identified by an ECS number, is given with its name, its `combstruct` grammar specification,
the first terms of its counting sequence, a description, and references including the matching OEIS
number; where the computation succeeded, it also gives the (ordinary or exponential) generating function,
a linear recurrence, a closed form and the first term of the asymptotic expansion. These were computed with the Maple packages `combstruct`, `gfun`
and `equivalent`. The database could be searched by first terms, ECS number, keyword, generating
function or closed form, and accepted submissions of new structures.

The site is offline. The Wayback Machine holds the original version at `algo.inria.fr/encyclopedia`,
including about a thousand per-structure search results captured between 2000 and 2009, and the 2017
rewrite at `ecs.inria.fr`, whose quick search covered structures 1 to 1075; the captured pages of the
rewrite show only titles, because their content was loaded dynamically.
