---
id: andrews-curtis-conjecture-challenge-problem-set
location: "https://github.com/SAIRcompetition/Andrews-Curtis"
title: "The Andrews-Curtis Conjecture (ACC) Challenge problem set"
area:
  - group theory
  - geometric topology
msc:
  - "20F05"
kind: dataset
compiled_by: curated
access:
  - download
format:
  - JSON
license: Apache-2.0
num_objects: 10115
code_location: "https://github.com/SAIRcompetition/Andrews-Curtis"
last_checked: 2026-12-18
completeness: >
  10,115 scored balanced presentations on two generators, each posed as an AC and as a
  stable AC problem, plus 424 unscored training presentations with known solutions.
short_description: "Balanced two-generator presentations of the trivial group posed as Andrews-Curtis and stable Andrews-Curtis trivialization problems for the ACC Challenge, with a solution verifier and Lean definitions."
authors:
  - name: SAIR Foundation
    type: organization
    homepage: "https://sair.foundation/"
references:
  - url: "https://competition.sair.foundation/competitions/acc"
tags:
  - "balanced presentations"
  - "Miller-Schupp presentations"
  - "AC moves"
  - "trivial group"
badges:
  - has_labels
  - downloadable3
  - has_license2
  - has_code2
  - content_documentation2
  - schema2
  - completeness_guarantee
  - collaborative
---

The problem set of the Andrews-Curtis Conjecture Challenge, co-organized by Caltech and the
SAIR Foundation with Lucas Fagan, Sergei Gukov and Terence Tao. It consists of 10,115
balanced presentations of the trivial group with generators x and y. Each presentation is
posed twice: as an AC problem (reach the presentation (x, y) by AC moves) and as a stable AC
problem (reach the empty presentation, with at most 8 generators at any step).

The problems are JSON Lines files (`ac.jsonl`, `stable_ac.jsonl`), one object per line with
a `challenge_id` (`ac-00001` to `ac-10115`, `sac-00001` to `sac-10115`) and the presentation.
The notation, the integer encoding of letters and the move tables are documented. A separate
set of 424 training presentations comes with known move sequences.

The repository also contains a Python verifier that replays submitted move sequences and
official Lean definitions for proof submissions. The Discovery and Proof tracks ran from
11 September to 30 November 2026.
