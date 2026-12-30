---
id: global-trajectory-optimisation-problems-database
location: "https://act.esa.int/projects/gtop/"
title: "Global Trajectory Optimisation Problems Database (GTOP)"
area:
  - optimization and control
msc:
  - "90C26"
  - "70M20"
  - "90C56"
kind: record table
compiled_by: curated
access:
  - download
software:
  - MATLAB
  - Python
license: "other"
license_note: "ESA website terms: material may be downloaded and copied for personal non-commercial use; redistribution or derivative works need ESA's prior written authorisation."
code_location: "https://github.com/esa/pagmo"
start_date: 2005
authors:
  - name: ESA Advanced Concepts Team
    type: organization
    homepage: "https://act.esa.int/"
last_checked: 2026-12-18
short_description: "Black-box global optimisation problems from spacecraft trajectory design, with the best putative solutions submitted over time."
contact_email: "act@esa.int"
references:
  - paper: "T. Vinko and D. Izzo. Global Optimisation Heuristics and Test Problems for Preliminary Spacecraft Trajectory Design. ESA Advanced Concepts Team, technical report GOHTPPSTD (2008)."
  - doi: "10.1145/3520304.3533666"
tags:
  - "spacecraft"
  - "gravity assist"
  - "MGA"
  - "MGA-1DSM"
  - "interplanetary"
  - "black-box optimization"
  - "ESA"
  - "GTOC"
badges:
  - has_code2
  - content_documentation
  - provenance2
  - collaborative2
---

GTOP defines black-box global optimisation problems drawn from spacecraft trajectory design and
records the best putative solutions to them. The problems are of two kinds: multiple gravity assist
(MGA) problems (Cassini 1, GTOC 1) and MGA-1DSM problems with one deep-space manoeuvre per leg
(TandEM with 50 instances, Messenger reduced and full, Cassini 2, Rosetta, SAGAS).

Each problem page gives the decision variables with their box bounds and the constraints, and lists
the submitted solutions in chronological order with credits, date and objective value, and usually
the decision vector and the algorithm used; some problems are marked as solved. New better solutions can be
submitted by e-mail. The objective functions are provided as code in C++ (GTOPtoolbox), MATLAB and
Python (through PaGMO/PyGMO 1.x), which the page says is no longer maintained.
