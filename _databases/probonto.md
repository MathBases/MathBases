---
id: probonto
location: "https://sites.google.com/site/probonto/"
title: "ProbOnto"
area:
  - probability
  - statistics
msc:
  - "60E05"
  - "62E10"
kind: knowledge base
compiled_by: curated
access:
  - download
  - API
format:
  - RDF
  - PDF
license: CC-BY-4.0
version: "2.5"
version_date: 2017-01-16
changelog: "https://sites.google.com/site/probonto/news"
end_date: 2018
mirrors:
  - "https://github.com/probonto/ontology"
  - "https://www.ebi.ac.uk/ols4/ontologies/probonto"
last_checked: 2026-12-19
short_description: "Ontology and knowledge base of probability distributions and their parameterisations, with density, distribution and hazard functions, moments, and relationships and re-parameterisation formulas between them."
authors:
  - name: Maciej J. Swat
  - name: Pierre Grenon
    orcid: "https://orcid.org/0000-0003-4614-562X"
  - name: Sarala Wimalaratne
    orcid: "https://orcid.org/0000-0002-5355-2576"
companion_papers:
  - key: swat2016probonto
    type: article
    authors:
      - family-names: Swat
        given-names: Maciej J.
      - family-names: Grenon
        given-names: Pierre
      - family-names: Wimalaratne
        given-names: Sarala
    title: "ProbOnto: ontology and knowledge base of probability distributions"
    year: 2016
    journal: "Bioinformatics"
    volume: 32
    issue: 17
    start: 2719
    end: 2721
    doi: "10.1093/bioinformatics/btw170"
references:
  - url: "https://en.wikipedia.org/wiki/ProbOnto"
tags:
  - "probability distributions"
  - "ontology"
  - "knowledge base"
  - "PharmML"
  - "pharmacometrics"
  - "reparameterisation"
  - "hazard function"
  - "moments"
badges:
  - versioned
  - downloadable
  - has_api
  - has_license2
  - content_documentation2
  - collaborative
---

A knowledge base and ontology of probability distributions, first designed for encoding nonlinear mixed-effects
models in the Pharmacometrics Markup Language (PharmML) of the DDMoRe project. Version 2.5 (January 2017) has 150
univariate and multivariate distributions and alternative parameterisations and 228 relationships and
re-parameterisation formulas. For each distribution it records probability density or mass functions and, where
available, cumulative distribution, hazard and survival functions; mean, median, mode and variance; parameter and
support definitions and the distribution type; LaTeX and R code for the functions; and model definitions and
references.

The complete v2.5 specification, with tables and a printout of the knowledge base, is a PDF on the project site.
An OWL implementation, which covers part of the knowledge base, is released in a GitHub repository and served by the EBI Ontology Lookup Service. Issues can be reported on GitHub. The project site was last
modified in May 2018.
