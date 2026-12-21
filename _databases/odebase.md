---
id: odebase
location: "https://odebase.org/"
title: "ODEbase"
area:
  - dynamical systems
  - classical analysis and ODEs
msc:
  - "92C42"
  - "92C45"
  - "34A34"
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
license: "none"
num_objects: 662
date_added: 2026-12-18
last_checked: 2026-12-19
searchable: true
short_description: "A repository of polynomial and rational ODE systems derived from curated BioModels SBML models and preprocessed as input for symbolic computation, such as steady-state and bifurcation analysis."
contact_email: odebase@odebase.org
authors:
  - name: Christoph Lüders
    homepage: "https://lueders.io"
    orcid: "https://orcid.org/0000-0002-1458-4663"
  - name: Thomas Sturm
    homepage: "https://science.thomas-sturm.de/"
    orcid: "https://orcid.org/0000-0002-8088-340X"
  - name: Ovidiu Radulescu
    homepage: "https://qbio.umontpellier.fr/team/ovidiu-radulescu/"
    orcid: "https://orcid.org/0000-0001-6453-5707"
companion_papers:
  - key: lueders2022odebase
    type: article
    authors:
      - family-names: Lüders
        given-names: Christoph
      - family-names: Sturm
        given-names: Thomas
      - family-names: Radulescu
        given-names: Ovidiu
    title: "ODEbase: A Repository of ODE Systems for Systems Biology"
    year: 2022
    month: 4
    journal: "Bioinformatics Advances"
    volume: 2
    issue: 1
    start: vbac027
    doi: "10.1093/bioadv/vbac027"
  - key: luders2022odebase
    type: article
    authors:
      - family-names: Lüders
        given-names: Christoph
      - family-names: Sturm
        given-names: Thomas
      - family-names: Radulescu
        given-names: Ovidiu
    title: "ODEbase: A Repository of ODE Systems for Systems Biology"
    year: 2022
    arxiv: "2201.08980"
citation:
  - key: lueders2022odebase
    type: article
    authors:
      - family-names: Lüders
        given-names: Christoph
      - family-names: Sturm
        given-names: Thomas
      - family-names: Radulescu
        given-names: Ovidiu
    title: "ODEbase: A Repository of ODE Systems for Systems Biology"
    journal: Bioinformatics Advances
    volume: 2
    issue: 1
    start: vbac027
    year: 2022
    month: 4
    doi: 10.1093/bioadv/vbac027
tags:
  - "BioModels"
  - "SBML"
  - "chemical reaction networks"
  - "mass-action kinetics"
  - "stoichiometric matrix"
  - "deficiency"
  - "ordinary differential equations"
  - "symbolic computation"
badges:
  - citable
  - downloadable
  - cas_connection
  - has_labels
  - content_documentation
  - provenance3
badge_evidence:
  citable: "Home page, 'Cite ODEbase', asks users to cite the Bioinformatics Advances paper and links citation.bib."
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
