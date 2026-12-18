---
id: odebase
location: "https://odebase.org/"
title: "ODEbase"
area:
  - dynamical systems
  - classical analysis and ODEs
kind: dataset
compiled_by: curated
access:
  - search
  - download
software:
  - Maple
  - SageMath
format:
  - JSON
  - Maple
  - SageMath
num_objects: 662
date_added: 2026-12-18
last_checked: 2026-12-18
searchable: true
short_description: "A repository of polynomial and rational ODE systems derived from curated BioModels SBML models and preprocessed as input for symbolic computation, such as steady-state and bifurcation analysis."
contact_email: odebase@odebase.org
authors:
  - name: Christoph Lüders
    homepage: "https://lueders.io"
  - name: Thomas Sturm
    homepage: "https://science.thomas-sturm.de/"
  - name: Ovidiu Radulescu
    homepage: "https://qbio.umontpellier.fr/team/ovidiu-radulescu/"
companion_papers:
  - "10.1093/bioadv/vbac027"
badges:
  - citable
  - downloadable
  - cas_connection
  - has_labels
  - content_documentation
  - provenance3
---

ODEbase holds systems of ordinary differential equations derived from curated SBML models of the BioModels
database, translated into a form that symbolic computation and real-algebraic tools can take directly as
input. It currently holds 662 models, of which 479 are rational, 199 polynomial and 71 have mass-action
kinetics. Species and parameters are renamed to common mathematical notation, so that results obtained by
different authors on the same model can be compared, and the site suggests the collection as a source of
benchmark sets for algorithms in the field.

Each model is identified by its BioModels identifier and links back to the source model. Its page records
the numbers of species, parameters and reactions, the deficiency of the reaction network, the number of
linear conservation constraints and whether the system is rational, polynomial or mass-action, and gives the
reaction network, the stoichiometric matrix and its rank, the kinetic matrix, the ODEs, the constraints and
the parameter values in LaTeX, Maple, Reduce and SageMath syntax, with a JSON file of the whole record. The
overview table can be filtered on these properties.
