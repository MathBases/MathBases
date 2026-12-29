---
id: jsplib-job-shop-scheduling-benchmark-instances
location: "https://github.com/tamy0612/JSPLIB"
title: "JSPLIB: job-shop scheduling benchmark instances"
area:
  - optimization and control
  - combinatorics
msc:
  - "90B35"
kind: collection
compiled_by: curated
access:
  - download
software:
  - Python
format:
  - plain text
  - JSON
license: "none"
num_objects: 162
start_date: 2014
end_date: 2014
last_checked: 2026-12-19
short_description: "The classical job-shop scheduling benchmark instances (minimizing makespan) with a JSON file of optima or bounds."
references:
  - doi: 10.1287/mnsc.34.3.391
  - doi: 10.1287/ijoc.3.2.149
  - doi: 10.1287/mnsc.38.10.1495
  - doi: 10.1016/0377-2217(93)90182-M
tags:
  - "makespan"
  - "Taillard instances"
  - "Lawrence instances"
  - "Fisher and Thompson instances"
badges:
  - has_labels
  - downloadable2
  - content_documentation
  - schema
  - provenance2
  - collaborative
---

JSPLIB collects 162 benchmark instances of the job-shop scheduling problem with makespan
objective, one plain-text file each:

- ABZ5-9 (Adams, Balas and Zawack), 5 instances;
- FT06, FT10, FT20 (Fisher and Thompson), 3 instances;
- LA01-40 (Lawrence), 40 instances;
- ORB01-10 (Applegate and Cook), 10 instances;
- SWV01-20 (Storer, Wu and Vaccari), 20 instances;
- YN1-4 (Yamada and Nakano), 4 instances;
- TA01-80 (Taillard), 80 instances.

The file `instances.json` records, for each instance, the numbers of jobs and machines, the optimal
makespan or, when it is unknown, lower and upper bounds, and the path to the instance file; its
fields are documented in the README. Loaders in Python and Ruby are included. The repository was
last changed in 2014, so the bounds are those known then.
