---
id: defelement
location: "https://defelement.org/"
title: "DefElement"
license: CC-BY-4.0
num_objects: 67
code_location: "https://github.com/DefElement/DefElement"
start_date: 2020
date_added: 2025-01-07
last_checked: 2026-12-16
short_description: "An encyclopedia of finite element definitions"
contact_email: defelement@mscroggs.co.uk
authors:
  - name: Matthew W. Scroggs
    homepage: "https://www.mscroggs.co.uk/"
  - name: Pablo D. Brubeck
    email: brubeck@protonmail.com
  - name: Joseph P. Dean
    email: jpd62@cam.ac.uk
  - name: Jørgen S. Dokken
    homepage: "https://jsdokken.com/"
  - name: India Marsden
    email: marsden@maths.ox.ac.uk
companion_papers:
  - doi: 10.1007/s44207-026-00011-0
    authors: Scroggs, Brubeck, Dean, Dokken, Marsden
    year: 2026
    title: "DefElement: an encyclopedia of finite element definitions"
    published_in: Computational Science and Engineering 3(1), 2
area:
  - analysis of PDEs
kind: knowledge base
compiled_by: community
badges:
- citable3
- versioned
- downloadable2
- has_license2
- has_code3
- content_documentation3
- schema2
- provenance3
- data_validation2
- archived2
- collaborative2
badge_evidence:
  citable: "Citing page gives BibTeX; each GitHub release is deposited on Zenodo with its own DOI (v2026.10 = 10.5281/zenodo.23182675) and the repo has a CITATION.cff. https://defelement.org/citing.html"
  versioned: "Quarterly tagged releases from v2025.12 to v2026.10. https://github.com/DefElement/DefElement/releases"
  downloadable: "Zenodo release zip (9.3 MB) of the full repository, including all element definition files. https://zenodo.org/records/17904468"
  has_license: "Content is CC BY 4.0 and code MIT; LICENSE-CC is in the repository. https://defelement.org/citing.html"
  has_code: "MIT GitHub repo; README documents build.py, with 9 test modules and a test-and-build CI workflow. https://github.com/DefElement/DefElement"
  content_documentation: "Element pages define spaces and DOFs, link reference-cell conventions and a Ciarlet-definition explainer, with worked examples. https://defelement.org/elements/lagrange.html"
  schema: "Each element page links to an explanation of what every field means. https://defelement.org/elements/lagrange.html"
  provenance: "Each element lists the papers that introduced it, with dates added and updated; git history gives per-record derivation. https://defelement.org/elements/lagrange.html"
  data_validation: "Automated verification workflow checks library implementations against Symfem (span, DOFs per entity, continuity) and publishes results with a JSON export. https://defelement.org/verification/"
  archived: "Releases are deposited on Zenodo by an archive workflow. https://zenodo.org/records/17904468"
  collaborative: "Contributing page documents issues, discussions and pull requests; contributors are credited on contributors.html. https://defelement.org/contributing.html"
---

This database contains the definition of various finite elements (e.g. Lagrange, Hermite, Taylor-Hood) used for the numerical solution of partial differential equations with the finite element method. Each entry contains various informations: the number of degrees of freedom, reference elements, continuity, De Rham complexes, and more.
