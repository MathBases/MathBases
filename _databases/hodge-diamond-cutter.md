---
id: hodge-diamond-cutter
location: "https://cutter.ncag.info/"
title: "Hodge diamond cutter"
area:
  - algebraic geometry
kind: tool
compiled_by: computed
software:
  - SageMath
code_location: "https://github.com/pbelmans/hodge-diamond-cutter"
start_date: 2019
mirrors:
  - "https://doi.org/10.5281/zenodo.3893509"
last_checked: 2026-12-17
short_description: "A SageMath package computing Hodge diamonds and Hochschild homology of many families of smooth projective varieties and of constructions such as blowups, bundles and products."
authors:
  - name: Pieter Belmans
    homepage: "https://pbelmans.ncag.info"
badges:
  - citable3
  - versioned
  - cas_connection2
  - has_license2
  - has_code3
  - content_documentation2
  - archived2
---

A Python library for SageMath that represents Hodge diamonds and Hochschild homology and computes them
for many families of varieties. Built-in constructions include projective spaces, hypersurfaces,
weighted hypersurfaces, cyclic covers and complete intersections; curves, their symmetric powers and
Jacobians, moduli of vector bundles, Higgs bundles and parabolic bundles on curves and their
desingularisations, Quot schemes of curves; surfaces including K3, Enriques, Hopf, Inoue and Kodaira
surfaces, Hilbert schemes of points and nested Hilbert schemes; abelian varieties and Kummer
resolutions; Fano threefolds, Gushel-Mukai varieties and Fano varieties of lines and of intersections
of quadrics; partial flag varieties and generalised, orthogonal, symplectic, Lagrangian, odd
symplectic and horospherical Grassmannians; quiver moduli; the hyperkahler varieties K3^[n],
generalised Kummers, OG6 and OG10; and the moduli spaces M_{0,n}-bar.

Diamonds can be combined by products, blowups and projective bundles, and checked for Hodge and Serre
symmetry. The package installs with `sage --pip install`, is documented at the location above, and is
tested by Sage doctests in continuous integration. Releases v1.0 (2020), v1.1 (2021) and v1.2 (2024)
are archived on Zenodo.
