---
id: testset-stiff-odes
location: "https://www.unige.ch/~hairer/testset/testset.html"
title: "Testset of Stiff ODEs"
area:
  - numerical analysis
  - classical analysis and ODEs
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
num_objects: 12
mirrors:
  - "https://web.archive.org/web/20260410225814/https://www.unige.ch/~hairer/testset/testset.html"
last_checked: 2026-12-17
short_description: "The stiff test problems of Hairer and Wanner's Solving Ordinary Differential Equations II, as Fortran 77 subroutines with drivers for RADAU5, RODAS and SEULEX and reference solutions."
authors:
  - name: Ernst Hairer
    homepage: "https://www.unige.ch/~hairer/"
references:
  - paper: "E. Hairer and G. Wanner. Solving Ordinary Differential Equations II: Stiff and Differential-Algebraic Problems. Springer."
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
