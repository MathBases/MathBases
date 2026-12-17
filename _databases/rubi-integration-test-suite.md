---
id: rubi-integration-test-suite
location: "https://rulebasedintegration.org/testProblems.html"
title: "Rubi integration test suite"
area:
  - classical analysis and ODEs
kind: dataset
compiled_by: curated
access:
  - download
software:
  - Mathematica
  - Maple
format:
  - Mathematica
  - Maple
license: MIT
mirrors:
  - "https://github.com/RuleBasedIntegration/MathematicaSyntaxTestSuite"
  - "https://github.com/RuleBasedIntegration/MapleSyntaxTestSuite"
  - "https://github.com/RuleBasedIntegration/MaximaSyntaxTestSuite"
  - "https://github.com/RuleBasedIntegration/AxiomSyntaxTestSuite"
last_checked: 2026-12-17
short_description: "Over 72,000 indefinite-integration problems with optimal antiderivatives, in Mathematica, Maple, Maxima and Axiom syntax."
authors:
  - name: Albert D. Rich
companion_papers:
  - "10.21105/joss.01073"
badges:
  - downloadable2
  - cas_connection2
  - has_license2
  - content_documentation
  - schema
  - collaborative
---

A test suite of over 72,000 integration problems, built alongside the Rubi rule-based
integrator and used to test each Rubi release. Each problem is stored as a list of the integrand,
the integration variable, the number of steps Rubi takes, and the optimal antiderivative. The
site states that the optimal antiderivatives are valid for all real and complex values of the
variables.

The problems are organised by the form of the integrand, in top-level directories:

- 0 Independent test suites (collections created independently of the Rubi developers)
- 1 Algebraic functions
- 2 Exponentials
- 3 Logarithms
- 4 Trig functions
- 5 Inverse trig functions
- 6 Hyperbolic functions
- 7 Inverse hyperbolic functions
- 8 Special functions

The whole suite can be downloaded as a zip file in Mathematica, Maple, Maxima or Axiom syntax.
A test program for Mathematica (version 7 or later) and for Maple runs an integrator on the suite
and lists the problems for which it does not return an optimal antiderivative; the Test Results
page grades Rubi, Mathematica and Maple on it.
