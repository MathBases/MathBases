---
id: qplib
location: "https://qplib.zib.de/"
title: "QPLIB: A Library of Quadratic Programming Instances"
area:
  - optimization and control
msc:
  - "90C20"
  - "90C11"
kind: dataset
compiled_by: curated
access:
  - download
license: CC-BY-4.0
num_objects: 453
size: 779260934
is_compressed: true
start_date: 2014
related:
  - id: minlplib
    relation: overlaps
last_checked: 2026-12-19
short_description: "A curated library of quadratic programming instances (continuous, binary and mixed-integer) with instance statistics and best known solution points."
contact_email: "fabio.furini@uniroma1.it"
authors:
  - name: Fabio Furini
    homepage: "https://sites.google.com/view/fabiofurini"
    orcid: "https://orcid.org/0000-0002-1839-5827"
  - name: Emiliano Traversi
    orcid: "https://orcid.org/0000-0003-4673-3982"
  - name: Pietro Belotti
    homepage: "https://www.deib.polimi.it/eng/people/details/85850"
    orcid: "https://orcid.org/0000-0001-6591-6886"
  - name: Antonio Frangioni
    homepage: "https://pages.di.unipi.it/frangio/"
    orcid: "https://orcid.org/0000-0002-5704-3170"
  - name: Ambros Gleixner
    homepage: "https://www.zib.de/userpage/gleixner/"
    orcid: "https://orcid.org/0000-0003-0391-5903"
  - name: Nick Gould
    homepage: "https://www.numerical.rl.ac.uk/people/nick-gould"
    orcid: "https://orcid.org/0000-0002-1031-1588"
  - name: Leo Liberti
    homepage: "https://www.lix.polytechnique.fr/~liberti/"
    orcid: "https://orcid.org/0000-0003-3139-6821"
  - name: Andrea Lodi
    homepage: "https://tech.cornell.edu/people/andrea-lodi/"
    orcid: "https://orcid.org/0000-0001-9269-633X"
  - name: Ruth Misener
    homepage: "https://wp.doc.ic.ac.uk/rmisener/"
    orcid: "https://orcid.org/0000-0001-5612-5417"
  - name: Hans Mittelmann
    homepage: "https://plato.asu.edu/"
    orcid: "https://orcid.org/0000-0003-1961-657X"
  - name: Nikolaos Sahinidis
    homepage: "https://sahinidis.coe.gatech.edu/nick"
    orcid: "https://orcid.org/0000-0003-2087-9131"
  - name: Stefan Vigerske
    homepage: "https://www.gams.com/~svigerske/"
    orcid: "https://orcid.org/0009-0001-2262-0601"
  - name: Angelika Wiegele
    homepage: "https://www.aau.at/team/wiegele-angelika/"
    orcid: "https://orcid.org/0000-0003-1670-7951"
companion_papers:
  - key: furini2019qplib
    type: article
    authors:
      - family-names: Furini
        given-names: Fabio
      - family-names: Traversi
        given-names: Emiliano
      - family-names: Belotti
        given-names: Pietro
      - family-names: Frangioni
        given-names: Antonio
      - family-names: Gleixner
        given-names: Ambros
      - family-names: Gould
        given-names: Nick
      - family-names: Liberti
        given-names: Leo
      - family-names: Lodi
        given-names: Andrea
      - family-names: Misener
        given-names: Ruth
      - family-names: Mittelmann
        given-names: Hans
      - family-names: Sahinidis
        given-names: Nikolaos
      - family-names: Vigerske
        given-names: Stefan
      - family-names: Wiegele
        given-names: Angelika
    title: "QPLIB: a library of quadratic programming instances"
    year: 2019
    journal: "Mathematical Programming Computation"
    volume: 11
    issue: 2
    start: 237
    end: 265
    doi: "10.1007/s12532-018-0147-4"
citation:
  - key: furini2019qplib
    type: article
    authors:
      - family-names: Furini
        given-names: Fabio
      - family-names: Traversi
        given-names: Emiliano
      - family-names: Belotti
        given-names: Pietro
      - family-names: Frangioni
        given-names: Antonio
      - family-names: Gleixner
        given-names: Ambros
      - family-names: Gould
        given-names: Nick
      - family-names: Liberti
        given-names: Leo
      - family-names: Lodi
        given-names: Andrea
      - family-names: Misener
        given-names: Ruth
      - family-names: Mittelmann
        given-names: Hans
      - family-names: Sahinidis
        given-names: Nikolaos
      - family-names: Vigerske
        given-names: Stefan
      - family-names: Wiegele
        given-names: Angelika
    title: "QPLIB: a library of quadratic programming instances"
    journal: Mathematical Programming Computation
    volume: 11
    issue: 2
    start: 237
    end: 265
    year: 2019
    doi: 10.1007/s12532-018-0147-4
tags:
  - "mixed integer programming"
  - "QCQP"
badges:
  - citable
  - downloadable2
  - has_license2
  - content_documentation2
  - schema2
  - provenance3
  - data_validation
  - collaborative
---

QPLIB collects instances of quadratic optimization problems: a quadratic or linear objective
subject to linear and quadratic constraints, with continuous, integer or binary variables. From
8,164 instances submitted after a 2014 call, the final library keeps 319 discrete and 134
continuous instances.

Each instance (identified as `QPLIB_NNNN`) has a page giving the files in GAMS (`.gms`), LP,
AMPL (`.mod`) and the project's own `.qplib` format, the donor, a solution point (GDX and `.sol`)
with its objective value and infeasibility where one is known, and statistics such as problem type, numbers of
variables and constraints by kind, objective and constraint curvature, and eigenvalue counts. The
documentation page defines every statistic precisely. The whole library is downloadable as one
zip archive.

The site keeps a dated history of changes: new or improved solution points contributed by
outside researchers, proofs of infeasibility, and corrections to file formats and convexity
information.
