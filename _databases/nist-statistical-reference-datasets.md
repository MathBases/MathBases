---
id: nist-statistical-reference-datasets
location: "https://www.itl.nist.gov/div898/strd/"
title: "NIST Statistical Reference Datasets (StRD)"
area:
  - statistics
  - numerical analysis
msc:
  - "62-08"
  - "62J02"
kind: dataset
compiled_by: curated
access:
  - download
format:
  - plain text
num_objects: 64
num_datasets: 5
doi: 10.18434/T43G6C
changelog: "https://www.itl.nist.gov/div898/strd/general/updates.html"
start_date: 1999
end_date: 2003
last_checked: 2026-12-18
completeness: >
  Univariate summary statistics (9 datasets), one-way ANOVA (11), linear
  regression (11), nonlinear regression (27) and Markov chain Monte Carlo (6).
short_description: "Datasets with certified results for testing the numerical accuracy of statistical software (NIST Standard Reference Database 140)."
contact_email: StRD@nist.gov
authors:
  - name: NIST Statistical Engineering Division and Mathematical and Computational Sciences Division
    type: organization
    homepage: "https://www.itl.nist.gov/div898/strd/general/personnel.html"
tags:
  - "certified values"
  - "linear regression"
  - "nonlinear regression"
  - "ANOVA"
  - "Markov chain Monte Carlo"
  - "numerical accuracy"
  - "Longley"
  - "benchmark"
badges:
  - downloadable2
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance2
  - data_validation
  - collaborative
---

NIST Standard Reference Database 140 provides datasets together with "certified values" of the
statistics usually computed from them, so that the accuracy of statistical software can be checked
against a best-available solution. There are 64 datasets: 9 for univariate summary statistics, 11 for
one-way analysis of variance, 11 for linear regression, 27 for nonlinear regression and 6 for Markov
chain Monte Carlo. They include generated datasets built to stress particular computations (such as the
Wampler and Simon-Lesage sets) and observed data (such as the Longley data), and each is graded as of
lower, average or higher difficulty.

Each dataset has a page describing its source, model, methodology and certified results, and a single
ASCII file with a 60-line header (description and certified values) followed by the data. The certification
procedure is described separately for each statistical method. The site was created in 1999; its data
content was last updated in 2003.
