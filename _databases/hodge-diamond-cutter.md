---
id: hodge-diamond-cutter
location: "https://cutter.ncag.info/"
title: "Hodge diamond cutter"
area:
  - algebraic geometry
msc:
  - "14C30"
  - "14-04"
kind: tool
compiled_by: computed
software:
  - SageMath
license: "GPL-3.0"
code_location: "https://github.com/pbelmans/hodge-diamond-cutter"
doi: 10.5281/zenodo.3893509
version: "1.2"
version_date: 2024-03-22
changelog: "https://github.com/pbelmans/hodge-diamond-cutter/releases"
start_date: 2019
mirrors:
  - "https://doi.org/10.5281/zenodo.3893509"
last_checked: 2026-12-19
short_description: "A SageMath package computing Hodge diamonds and Hochschild homology of many families of smooth projective varieties and of constructions such as blowups, bundles and products."
authors:
  - name: Pieter Belmans
    homepage: "https://pbelmans.ncag.info"
    orcid: "https://orcid.org/0000-0002-0140-2824"
tags:
  - "Hodge numbers"
  - "Hochschild homology"
  - "Fano threefolds"
  - "Hilbert schemes"
  - "moduli of vector bundles"
  - "Grassmannians"
  - "K3 surfaces"
  - "hyperkähler varieties"
citation:
  - key: hodge-diamond-cutter
    type: software
    authors:
      - family-names: Belmans
        given-names: Pieter
    title: Hodge diamond cutter
    doi: 10.5281/zenodo.3893509
    url: https://github.com/pbelmans/hodge-diamond-cutter
badges:
  - citable3
  - versioned
  - cas_connection2
  - has_license
  - has_code3
  - content_documentation2
  - archived2
badge_evidence:
  citable: "README 'How to cite' gives BibTeX with the concept DOI 10.5281/zenodo.3893509; each release v1.0-v1.2 has its own Zenodo DOI"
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
