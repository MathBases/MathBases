---
id: well
location: "https://polymathic-ai.org/the_well/"
title: "The Well: 15TB of Physics Simulations"
area:
  - analysis of PDEs
  - mathematical physics
  - numerical analysis
msc:
  - "76-10"
  - "68T07"
kind: collection
compiled_by: computed
access:
  - download
  - API
software:
  - Python
license: CC-BY-4.0
size: 15000000000000
code_location: "https://github.com/PolymathicAI/the_well"
mirrors:
  - "https://huggingface.co/polymathic-ai"
last_checked: 2026-12-19
short_description: "A collection of machine-learning datasets of numerical simulations of spatiotemporal physical systems (fluids, acoustics, MHD, active matter, astrophysics), about 15 TB in total."
contact_email: "rohana@flatironinstitute.org"
authors:
  - name: Polymathic AI
    type: organization
    homepage: "https://polymathic-ai.org/"
companion_papers:
  - "2412.00568"
tags:
  - "machine learning"
  - "benchmark"
  - "fluid dynamics"
  - "magnetohydrodynamics"
  - "surrogate models"
  - "supernova"
  - "acoustic scattering"
citation:
  - key: ohana2024well
    type: article
    authors:
      - family-names: Ohana
        given-names: Ruben
      - family-names: McCabe
        given-names: Michael
      - family-names: Meyer
        given-names: Lucas
      - family-names: Morel
        given-names: Rudy
      - family-names: Agocs
        given-names: Fruzsina
      - family-names: Beneitez
        given-names: Miguel
      - family-names: Berger
        given-names: Marsha
      - family-names: Burkhart
        given-names: Blakesly
      - family-names: Dalziel
        given-names: Stuart
      - family-names: Fielding
        given-names: Drummond
    et-al: true
    title: "The Well: a large-scale collection of diverse physics simulations for machine learning"
    journal: Advances in Neural Information Processing Systems
    volume: 37
    start: 44989
    end: 45037
    year: 2024
badges:
  - citable
  - downloadable2
  - has_api
  - has_license2
  - has_code2
  - content_documentation2
  - schema
  - provenance2
  - collaborative
---

The Well, led by Polymathic AI with collaborators at the Flatiron Institute and other institutions, collects numerical simulations of spatiotemporal physical systems for training and evaluating machine-learning surrogate models. Its datasets cover biological active matter, acoustic scattering, compressible and incompressible fluid dynamics (Euler, Rayleigh-Bénard, Rayleigh-Taylor, shear flow), Gray-Scott reaction-diffusion, Helmholtz problems, magnetohydrodynamics, shallow-water equations on the sphere, viscoelastic instabilities, turbulent radiative layers, red supergiant envelopes, neutron star mergers and supernova explosions.

The documentation describes the collection as 15 TB in 16 datasets ranging from 6.9 GB to 5.1 TB each, while its dataset list has 24 pages (some are variants at different resolutions or boundary conditions). Each dataset page names the associated paper, the domain expert or data generator and the code used to generate the data, the equations, the grid, fields, initial and boundary conditions, time step and size; most also give baseline scores of neural surrogate models. The `the_well` Python package downloads the data or streams it from Hugging Face and provides PyTorch dataset classes and benchmark scripts.
