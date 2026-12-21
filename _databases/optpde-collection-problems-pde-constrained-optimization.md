---
id: optpde-collection-problems-pde-constrained-optimization
location: "https://optpde.math.uni-hamburg.de/"
title: "OPTPDE: A Collection of Problems in PDE-Constrained Optimization"
area:
  - optimization and control
  - analysis of PDEs
  - numerical analysis
msc:
  - "49J20"
  - "49M41"
  - "35Q93"
kind: collection
compiled_by: curated
access:
  - search
  - download
format:
  - MATLAB
software:
  - MATLAB
license: "none"
num_objects: 27
start_date: 2012
last_checked: 2026-12-19
searchable: true
short_description: "A reference collection of prototypical PDE-constrained optimal control problems, each with a full description, classification and bibliography, most with MATLAB function files."
contact_email: editors@optpde.net
authors:
  - name: Roland Herzog
    homepage: "https://scoop.iwr.uni-heidelberg.de/team/rherzog/"
    orcid: "https://orcid.org/0000-0003-2164-6575"
  - name: Arnd Rösch
    homepage: "https://www.uni-due.de/mathematik/agroesch/roesch.shtml"
    orcid: "https://orcid.org/0009-0001-2163-7153"
  - name: Stefan Ulbrich
    homepage: "https://www.mathematik.tu-darmstadt.de/optimierung/arbeitsgruppe_optimierung/personen_1/personendetails/stefan_ulbrich.de.jsp"
    orcid: "https://orcid.org/0000-0003-4036-2607"
  - name: Winnifried Wollner
    homepage: "https://www.math.uni-hamburg.de/home/wollner"
    orcid: "https://orcid.org/0000-0002-6571-8043"
companion_papers:
  - key: herzog2014optpde
    type: conference-paper
    authors:
      - family-names: Herzog
        given-names: Roland
      - family-names: Rösch
        given-names: Arnd
      - family-names: Ulbrich
        given-names: Stefan
      - family-names: Wollner
        given-names: Winnifried
    title: "OPTPDE: A Collection of Problems in PDE-Constrained Optimization"
    year: 2014
    collection-title: "Trends in PDE Constrained Optimization"
    start: 539
    end: 543
    publisher: "Springer International Publishing"
    isbn: "978-3-319-05082-9"
    doi: "10.1007/978-3-319-05083-6_34"
    notes: International Series of Numerical Mathematics 165
citation:
  - key: optpde
    type: database
    editors:
      - family-names: Herzog
        given-names: R.
      - family-names: Rösch
        given-names: A.
      - family-names: Ulbrich
        given-names: S.
      - family-names: Wollner
        given-names: W.
    title: "OPTPDE - A Collection of Problems in PDE-Constrained Optimization"
    publisher: OPTPDE
    url: "http://www.optpde.net"
  - key: herzog2014optpde
    type: conference-paper
    authors:
      - family-names: Herzog
        given-names: Roland
      - family-names: Rösch
        given-names: Arnd
      - family-names: Ulbrich
        given-names: Stefan
      - family-names: Wollner
        given-names: Winnifried
    title: "OPTPDE: A Collection of Problems in PDE-Constrained Optimization"
    collection-title: "Trends in PDE Constrained Optimization"
    notes: "International Series of Numerical Mathematics 165"
    publisher: Springer International Publishing
    start: 539
    end: 543
    year: 2014
    isbn: 978-3-319-05082-9
    doi: 10.1007/978-3-319-05083-6_34
tags:
  - "optimal control"
  - "test problems"
  - "benchmark"
  - "state constraints"
  - "control constraints"
badges:
  - citable
  - downloadable
  - content_documentation2
  - schema
  - provenance2
  - collaborative2
badge_evidence:
  citable: "Home page, 'HOWTO cite': cite the example's authors and both entries of optpde.bib (the collection and the 2014 ISNM paper)."
---

OPTPDE collects prototypical optimization problems with partial differential equation constraints, so that numerical results can be compared on common test cases. On 2026-12-17 it listed 27 problems, with short names such as `ccbnd1`, `mpccdist2` or `wavebnd1`. They cover Poisson, heat, Stokes, convection-diffusion, Burgers, wave, quasilinear and semilinear operators, obstacle, elastoplasticity and damage problems, with control constraints, state constraints, complementarity constraints (MPCC) and nonsmooth terms; many have an analytic solution.

Each problem page gives a classification (functional, geometry, how the design enters, the differential operator, design, state and mixed constraints), a full description with notation, usually the optimality system, and the known solution where one exists, a PDF version, a BibTeX entry, and the submitter and publication date; all but three problems (`todist1`, `todist2`, `nscdist1`) also have MATLAB files with the problem functions. A search form filters problems by these attributes. New problems are sent to the editors and reviewed before inclusion.
