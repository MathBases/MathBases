---
id: globallib
location: "https://github.com/GAMS-dev/gamsworld/tree/master/GlobalLib"
title: "GLOBALLib"
area:
  - optimization and control
msc:
  - "90C26"
  - "90C30"
kind: dataset
compiled_by: curated
access:
  - download
license: "none"
num_objects: 397
mirrors:
  - "https://web.archive.org/web/20221223053339/https://gamsworld.org/global/globallib.htm"
related:
  - id: minlplib
    relation: superseded by
last_checked: 2026-12-19
short_description: "Collection of 397 nonlinear programming models in scalar GAMS format, with best known solutions, for testing global optimization codes"
tags:
  - "nonlinear programming"
  - "NLP"
  - "global optimization"
  - "GAMS"
  - "test models"
  - "best known solutions"
badges:
  - has_labels
  - downloadable2
  - content_documentation
  - provenance2
---

A collection of nonlinear programming models from GAMS World, assembled for developers of global
optimization codes by combining small models from the literature with large industrial models. The models
are in a scalar GAMS format, in which documentation, sets and the original structure have been removed;
some are hard to solve and some may be infeasible. A statistics table lists the 397 models by name with
type, numbers of equations, variables and nonzeros, and the best known objective value with the point
attaining it. Models could also be browsed by contributor, with a changelog and bibliography, and
downloaded as one zip file.

GLOBALLib has been integrated into MINLPLib; the old page stated that this version was no longer
maintained. The gamsworld.org domain now serves a parked page. GAMS keeps the models, solution points and a
README on the formats in its gamsworld repository on GitHub, and the Wayback Machine holds the old site.
