---
id: optpde-collection-problems-pde-constrained-optimization
location: "https://optpde.math.uni-hamburg.de/"
title: "OPTPDE: A Collection of Problems in PDE-Constrained Optimization"
area:
  - optimization and control
  - analysis of PDEs
  - numerical analysis
kind: collection
compiled_by: curated
access:
  - search
  - download
software:
  - MATLAB
num_objects: 27
start_date: 2012
last_checked: 2026-12-17
searchable: true
short_description: "A reference collection of prototypical PDE-constrained optimal control problems, each with a full description, classification and bibliography, most with MATLAB function files."
contact_email: editors@optpde.net
authors:
  - name: Roland Herzog
    homepage: "https://scoop.iwr.uni-heidelberg.de/team/rherzog/"
  - name: Arnd Rösch
    homepage: "https://www.uni-due.de/mathematik/agroesch/roesch.shtml"
  - name: Stefan Ulbrich
  - name: Winnifried Wollner
    homepage: "https://www.math.uni-hamburg.de/home/wollner"
companion_papers:
  - "10.1007/978-3-319-05083-6_34"
badges:
  - citable
  - downloadable
  - content_documentation2
  - schema
  - provenance2
  - collaborative2
---

OPTPDE collects prototypical optimization problems with partial differential equation constraints, so that numerical results can be compared on common test cases. On 2026-12-17 it listed 27 problems, with short names such as `ccbnd1`, `mpccdist2` or `wavebnd1`. They cover Poisson, heat, Stokes, convection-diffusion, Burgers, wave, quasilinear and semilinear operators, obstacle, elastoplasticity and damage problems, with control constraints, state constraints, complementarity constraints (MPCC) and nonsmooth terms; many have an analytic solution.

Each problem page gives a classification (functional, geometry, how the design enters, the differential operator, design, state and mixed constraints), a full description with notation, usually the optimality system, and the known solution where one exists, a PDF version, a BibTeX entry, and the submitter and publication date; all but three problems (`todist1`, `todist2`, `nscdist1`) also have MATLAB files with the problem functions. A search form filters problems by these attributes. New problems are sent to the editors and reviewed before inclusion.
