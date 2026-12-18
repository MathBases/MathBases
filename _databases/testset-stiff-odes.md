---
id: testset-stiff-odes
location: "https://www.unige.ch/~hairer/testset/testset.html"
title: "Testset of Stiff ODEs"
area:
  - numerical analysis
  - classical analysis and ODEs
msc:
  - "65L04"
  - "65L05"
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
license: "none"
num_objects: 12
mirrors:
  - "https://web.archive.org/web/20260410225814/https://www.unige.ch/~hairer/testset/testset.html"
last_checked: 2026-12-17
short_description: "The stiff test problems of Hairer and Wanner's Solving Ordinary Differential Equations II, as Fortran 77 subroutines with drivers for RADAU5, RODAS and SEULEX and reference solutions."
authors:
  - name: Ernst Hairer
    homepage: "https://www.unige.ch/~hairer/"
    orcid: "https://orcid.org/0000-0001-5057-2654"
references:
  - doi: 10.1007/978-3-642-05221-7
tags:
  - "test problems"
  - "Van der Pol oscillator"
  - "Robertson problem"
  - "Oregonator"
  - "Brusselator"
  - "HIRES"
  - "Kuramoto-Sivashinsky"
  - "reference solutions"
badges:
  - downloadable
  - has_code
  - content_documentation
  - provenance
---

The test problems of this set are those described in Hairer and Wanner's monograph "Solving Ordinary Differential
Equations II". Twelve stiff problems are given: VDPOL (Van der Pol oscillator), ROBER (Robertson's chemical reaction),
OREGO (Oregonator), HIRES, E5, PLATE (moving plate, discretized PDE), BEAM (elastic beam), CUSP (cusp catastrophe),
BRUSS (Brusselator with 1D diffusion), KS (Kuramoto-Sivashinsky, pseudo-spectral discretization), BECKDO (Becker-Döring
model) and BRUSS-2D (Brusselator with 2D diffusion).

For each problem there is a Fortran 77 subroutine for the equation (and Jacobian), drivers for the stiff solvers RADAU5,
RODAS (not for every problem) and SEULEX, and a reference ("exact") solution. The page has a heading for mechanical
problems with no entries, and points to the Bari test set for IVP solvers for further problems.

The server answers scripted requests with a bot check; the page loads in an ordinary browser.
