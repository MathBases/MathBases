---
id: rubi-integration-rules
location: "https://rulebasedintegration.org/"
title: "Rubi integration rules"
area:
  - classical analysis and ODEs
msc:
  - "26A36"
  - "68W30"
kind: knowledge base
compiled_by: curated
audience:
  - research
  - education
access:
  - download
  - PDF
software:
  - Mathematica
format:
  - Mathematica
  - PDF
license: MIT
code_location: "https://github.com/RuleBasedIntegration/Rubi"
start_date: 2008
mirrors:
  - "https://github.com/RuleBasedIntegration/IntegrationRules"
last_checked: 2026-12-19
short_description: "The over 6,700 indefinite-integration rules of the Rubi rule-based integrator, each with its formula and application conditions, organised as a decision tree on the form of the integrand."
authors:
  - name: Albert D. Rich
    orcid: "https://orcid.org/0000-0002-0792-2775"
  - name: Patrick Scheibe
    orcid: "https://orcid.org/0000-0003-0361-9063"
  - name: Nasser M. Abbasi
    orcid: "https://orcid.org/0000-0003-1333-1549"
companion_papers:
  - key: rich2018rubi
    type: article
    authors:
      - family-names: Rich
        given-names: Albert
      - family-names: Scheibe
        given-names: Patrick
      - family-names: Abbasi
        given-names: Nasser
    title: "Rule-based integration: An extensive system of symbolic integration rules"
    year: 2018
    month: 12
    journal: "Journal of Open Source Software"
    volume: 3
    issue: 32
    start: 1073
    doi: "10.21105/joss.01073"
references:
  - doi: "10.1145/2768577.2768649"
tags:
  - "symbolic integration"
  - "antiderivatives"
  - "indefinite integrals"
  - "computer algebra"
  - "Gradshteyn-Ryzhik"
citation:
  - key: rich2018rubi
    type: article
    authors:
      - family-names: Rich
        given-names: Albert
      - family-names: Scheibe
        given-names: Patrick
      - family-names: Abbasi
        given-names: Nasser
    title: "Rule-based integration: An extensive system of symbolic integration rules"
    journal: Journal of Open Source Software
    volume: 3
    issue: 32
    start: 1073
    year: 2018
    month: 12
    doi: 10.21105/joss.01073
badges:
  - citable
  - versioned
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation2
  - provenance2
  - data_validation
  - collaborative2
---

Rubi (Rule-based Integrator) is a symbolic integrator for Mathematica built from a collection of
over 6,700 indefinite-integration rules, begun by Albert Rich in 2008. The rules are organised
as a decision tree by the form of the integrand (algebraic functions, exponentials, logarithms,
trigonometric, hyperbolic and inverse functions, special functions), and each source file covers
one integrand form, such as `(a+b x)^m (c+d x)^n`.

Each rule is shown in standard two-dimensional notation followed by its Mathematica code, with
its application conditions. Comments before many rules give the derivation technique, the
identity used, and the number of the corresponding formula in Gradshteyn-Ryzhik, the CRC tables
or Abramowitz-Stegun. Rules are numbered in the order Rubi loads them, and an index maps rule
numbers to files. All rule files can be viewed as PDF or downloaded as Mathematica notebooks,
singly or as zip archives (currently for version 4.16.1.0).

Each release is tested on the Rubi integration test suite of over 72,000 problems.
