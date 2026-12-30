---
id: compleib
location: "http://www.complib.de/"
title: "COMPleib: COnstraint Matrix-optimization Problem library"
area:
  - optimization and control
msc:
  - "93B52"
  - "90C22"
  - "93-11"
kind: dataset
compiled_by: curated
access:
  - download
format:
  - MATLAB
software:
  - MATLAB
license: other
license_note: "Free of charge; may not be redistributed as part of a commercial product, and must be referenced when used in published work."
num_objects: 168
size: 4162813
is_compressed: true
version: "1.1"
version_date: 2006-03
changelog: "http://www.complib.de/"
start_date: 2004
end_date: 2006
last_checked: 2026-12-19
short_description: "Library of 168 linear control system design problems, used as test examples for linear and nonlinear semidefinite programs and related matrix problems"
authors:
  - name: Friedemann Leibfritz
    homepage: "http://www.friedemann-leibfritz.de/"
companion_papers:
  - key: leibfritz2007numerical
    type: conference-paper
    authors:
      - family-names: Leibfritz
        given-names: Friedemann
      - family-names: Volkwein
        given-names: Stefan
    title: "Numerical Feedback Controller Design for PDE Systems Using Model Reduction: Techniques and Case Studies"
    year: 2007
    collection-title: "Real-Time PDE-Constrained Optimization"
    start: 53
    end: 72
    doi: "10.1137/1.9780898718935.ch3"
references:
  - paper: "F. Leibfritz. COMPleib: COnstraint Matrix-optimization Problem library - a collection of test examples for nonlinear semidefinite programs, control system design and related problems. Tech. report, 2004."
  - url: "http://www.friedemann-leibfritz.de/COMPlib_Data/COMPlib_Main_Paper.pdf"
  - url: "http://www.friedemann-leibfritz.de/COMPlib_Data/COMPlib_User_Guide.pdf"
  - url: "http://www.friedemann-leibfritz.de/COMPlib_Data/COMPlib_Test_Set.pdf"
citation:
  - key: leibfritz2004compleib
    type: report
    authors:
      - family-names: Leibfritz
        given-names: F.
    title: "COMPleib: COnstraint Matrix-optimization Problem library - a collection of test examples for nonlinear semidefinite programs, control system design and related problems"
    publisher: University of Trier
    year: 2004
    url: http://www.friedemann-leibfritz.de/COMPlib_Data/COMPlib_Main_Paper.pdf
tags:
  - "COMPlib"
  - "semidefinite programming"
  - "SDP"
  - "static output feedback"
  - "bilinear matrix inequality"
  - "Riccati equation"
  - "Lyapunov equation"
  - "benchmark"
badges:
  - citable
  - versioned2
  - downloadable2
  - has_license
  - content_documentation2
  - provenance
badge_evidence:
  citable: "The licence agreement (friedemann-leibfritz.de/License/License_COMPlib.htm) says COMPleib must be referenced in published work and lists the main report first."
---

A collection of test examples for linear and nonlinear semidefinite programs, minimization of spectral
functions, Lyapunov and Riccati equations, and output-feedback control design, given as linear
state-space models.

Release 1.0 (January 2004) is a complete library with three technical reports (main paper, user manual
and description of the examples). Release 1.1 (March 2005, with minor corrections in March 2006) adds 44
unstable discretized PDE control models (2D heat flow, convection-diffusion, perturbed cable mass models,
in medium-scale and large sparse versions and small dense POD versions), for a total of 168 examples. Both
releases are downloadable as zip files for MATLAB (4.0 to 4.6 MB).
