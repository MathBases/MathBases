---
id: database-piecewise-quasipolynomial-functions
location: "https://doi.org/10.5281/zenodo.15375088"
title: "Database of piecewise quasipolynomial functions"
area:
  - representation theory
  - combinatorics
msc:
  - "05E10"
  - "20C30"
  - "05E05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - JSON
software:
  - SageMath
license: CC-BY-4.0
num_datasets: 10
doi: 10.5281/zenodo.15375088
version: "0.3.0"
version_date: 2025-06-04
changelog: "https://zenodo.org/search?q=parent.id:15375088&f=allversions:true"
start_date: 2025
last_checked: 2026-12-19
short_description: "Fans and quasipolynomials on maximal cells describing small Kronecker, Littlewood-Richardson and plethysm coefficient functions."
authors:
  - name: Emmanuel Briand
    orcid: "https://orcid.org/0000-0003-4602-1213"
    homepage: "http://emmanuel.jean.briand.free.fr/"
companion_papers:
  - "10.46298/dmtcs.2735"
tags:
  - "Kronecker coefficients"
  - "Littlewood-Richardson coefficients"
  - "plethysm coefficients"
  - "symmetric functions"
  - "fans"
citation:
  - key: briand2025quasipolynomial
    type: data
    authors:
      - family-names: Briand
        given-names: Emmanuel
    title: Database of Piecewise Quasipolynomial Functions
    version: "0.3.0"
    publisher: Zenodo
    year: 2025
    doi: 10.5281/zenodo.15591322
badges:
  - citable2
  - versioned
  - downloadable3
  - cas_connection
  - has_license3
  - content_documentation
  - completeness_guarantee
  - archived2
---

Full descriptions of some small multiplicity functions from representation theory that are piecewise quasipolynomial: each is given by a fan subdividing a cone and a quasipolynomial on each maximal cell, and is zero outside the cone. Each function is a JSON file, with a SageMath Jupyter notebook showing how to use the data and a Sage script to import it.

Version 0.3.0 (June 2025) has ten JSON files: Kronecker coefficients (3-2-2, 4-2-2 and reduced Kronecker 2-1-1), Littlewood-Richardson coefficients (3-2-2), and plethysm coefficients (s2, s11, s21, s111 and s3 with complete homogeneous functions, and s3 with elementary functions). The description says further families will be added.
