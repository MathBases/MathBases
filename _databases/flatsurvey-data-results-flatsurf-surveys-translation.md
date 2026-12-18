---
id: flatsurvey-data-results-flatsurf-surveys-translation
location: "https://github.com/flatsurf/flatsurvey-data"
title: "flatsurvey-data"
area:
  - dynamical systems
  - geometric topology
msc:
  - "37E35"
  - "32G15"
compiled_by: computed
access:
  - download
format:
  - JSON
license: "none"
num_datasets: 5
code_location: "https://github.com/flatsurf/flatsurvey"
start_date: 2020
last_checked: 2026-12-18
short_description: "Raw JSON results of automated flatsurvey runs on translation surfaces unfolded from polygons: orbit-closure computations, flow decompositions, undetermined interval exchanges and Boshernitzan-conjecture checks."
authors:
  - name: Julian Rüth
tags:
  - "translation surfaces"
  - "billiards in polygons"
  - "orbit closures"
  - "interval exchange transformations"
  - "Boshernitzan conjecture"
  - "flow decomposition"
  - "GL(2,R) action"
badges:
  - downloadable
  - has_code
---

The results of earlier runs of flatsurvey, the survey automation for the flatsurf software stack, which unfolds
polygons (triangles, quadrilaterals and other n-gons, given by their angles) to translation surfaces and runs
computations on them. The repository holds five JSON files, two of them bzip2-compressed, one per kind of result:

- `surface`: the surveyed polygons (type and angles), each with a hash that the other files refer to;
- `orbit-closure`: GL(2,R)-orbit closure computations, recording whether the orbit closure is dense, its
  dimension and the number of directions explored;
- `flow-decomposition`;
- `undetermined-interval-exchange-transformation`;
- `boshernitzan-conjecture`: checks of assertions of the Boshernitzan conjecture for each surface.

Each record in the four result files (not `surface`) carries a timestamp of the run; the timestamps seen range from 2020 to 2022. The repository has no
README or licence; the meaning of the files is documented only through the flatsurvey code.
