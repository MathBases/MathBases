---
id: gorenstein-fano-threefolds-picard-number-one
location: "https://doi.org/10.5281/zenodo.7298788"
title: "On Gorenstein Fano threefolds with an action of a two-dimensional torus (database)"
area:
  - algebraic geometry
kind: dataset
compiled_by: computed
access:
  - download
format:
  - CSV
verification: proven
license: CC-BY-4.0
num_objects: 538
size: 495700
start_date: 2022
mirrors:
  - "https://github.com/abaeuerle/fano-3d-lt-gor-rho-1"
last_checked: 2026-12-17
completeness: >
  The 538 families of non-toric, Q-factorial, log terminal Gorenstein Fano threefolds of
  Picard number one with an effective action of a two-dimensional torus, as classified in
  the companion paper.
short_description: "The 538 families of non-toric, Q-factorial, log terminal Gorenstein Fano threefolds of Picard number one with an effective 2-torus action, with Cox ring and anticanonical data, in one CSV file."
authors:
  - name: Andreas Bäuerle
  - name: Jürgen Hausen
companion_papers:
  - "2108.03029"
references:
  - doi: 10.3842/SIGMA.2022.088
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable3
  - has_license3
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
  - archived2
---

The database accompanying Bäuerle and Hausen, "On Gorenstein Fano threefolds with an action of a
two-dimensional torus" (SIGMA 18 (2022) 088), which classifies the non-toric, Q-factorial, log
terminal Gorenstein Fano threefolds of Picard number one admitting an effective action of a
two-dimensional torus.

The data is one CSV file (496 kB) with a row for each of the 538 families, numbered 1 to 538. The
columns give the construction data (case 1 to 8 of Proposition 2.24, format, generator matrix, class
group), the Cox ring (grading matrix, relations, relation degrees), anticanonical data (anticanonical
class, degree −K³, Gorenstein and Fano indices, dimension, Picard rank), the anticanonical ring
(grading matrix, relations, embedding codimension) and the genus h⁰(−K) − 2. The same file is in a
GitHub repository with a README describing the columns; the README also describes Hilbert series
columns, which the CSV file does not contain.
