---
id: algebraic-combinatorics-dataset-repository
location: "https://github.com/pnnl/ML4AlgComb"
title: "Algebraic Combinatorics Dataset Repository (ACD Repo)"
area:
  - combinatorics
  - representation theory
  - algebraic geometry
msc:
  - "05-11"
  - "05E10"
  - "68T07"
kind: collection
compiled_by: computed
access:
  - download
  - API
software:
  - Python
license: CC-BY-2.0
num_datasets: 9
code_location: "https://github.com/pnnl/ML4AlgComb"
mirrors:
  - "https://huggingface.co/ACDRepo"
last_checked: 2026-12-19
short_description: "Nine machine-learning datasets from algebraic combinatorics, on open problems and on classical results, with train/test splits and background for each."
contact_email: acbenchdataset@gmail.com
authors:
  - name: Herman Chau
    homepage: "https://sites.math.washington.edu/~hchau/"
    orcid: "https://orcid.org/0009-0008-0668-9490"
  - name: Helen Jenne
    homepage: "https://hjenne.github.io"
    orcid: "https://orcid.org/0000-0002-0568-1533"
  - name: Henry Kvinge
    homepage: "https://hkvinge.github.io"
    orcid: "https://orcid.org/0000-0003-4108-1364"
  - name: Davis Brown
    homepage: "https://davisrbrown.com"
    orcid: "https://orcid.org/0000-0002-9166-1503"
  - name: Sara Billey
    homepage: "https://sites.math.washington.edu/~billey/"
    orcid: "https://orcid.org/0000-0002-1917-4954"
  - name: Jackson Warley
  - name: Jesse He
    homepage: "https://he-jesse.github.io"
    orcid: "https://orcid.org/0009-0005-2622-6512"
companion_papers:
  - key: chau2025machine
    type: article
    authors:
      - family-names: Chau
        given-names: Herman
      - family-names: Jenne
        given-names: Helen
      - family-names: Brown
        given-names: Davis
      - family-names: He
        given-names: Jesse
      - family-names: Raugas
        given-names: Mark
      - family-names: Billey
        given-names: Sara
      - family-names: Kvinge
        given-names: Henry
    title: "Machine Learning meets Algebraic Combinatorics: A Suite of Datasets Capturing Research-level Conjecturing Ability in Pure Mathematics"
    year: 2025
    arxiv: "2503.06366"
tags:
  - "machine learning"
  - "Kazhdan-Lusztig polynomials"
  - "Schubert polynomials"
  - "Robinson-Schensted-Knuth"
  - "cluster algebras"
  - "quiver mutation"
  - "symmetric group characters"
  - "benchmark"
badges:
  - versioned
  - downloadable2
  - has_api
  - has_license2
  - has_code
  - content_documentation2
  - schema
  - provenance2
  - collaborative
---

A collection of datasets from algebraic combinatorics prepared for machine learning, each with official
train/test splits, a README explaining the mathematics and the task, baseline results and, in most cases, the
Sage or Python code that generated it. The data itself is hosted on Hugging Face (organisation ACDRepo), split
by parameter into 22 datasets that load with the `datasets` library.

Datasets on open problems:

- Grassmannian cluster algebras (which semistandard Young tableaux give cluster variables);
- coefficients of Kazhdan-Lusztig polynomials P_{x,w} for permutations of 5, 6 and 7;
- partial orders on lattice paths;
- mutation equivalence of quivers;
- structure constants of Schubert polynomials, in three sizes;
- weaving patterns.

Datasets on known results: the mHeight function, the Robinson-Schensted-Knuth correspondence, and characters of
the symmetric groups S_18, S_20 and S_22 (for S_22 about 950,000 instances). A January 2026 update corrected the
weaving-pattern files.
