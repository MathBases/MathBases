---
id: norm-euclidean-complex-cubic-fields
location: "https://github.com/arbooker/complex-cubic"
title: "Norm-Euclidean complex cubic fields: data and certificates"
area:
  - number theory
msc:
  - "11R16"
  - "11Y40"
  - "11A05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - CSV
  - JSON
  - plain text
verification: certified
license: other
license_note: "The authors' data in data/ and results/ is dedicated under CC0-1.0; the LMFDB-derived field list data/fields.csv is under CC-BY-SA-4.0."
num_objects: 17283
related:
  - id: lmfdb
    relation: derived from
start_date: 2026
last_checked: 2026-12-19
completeness: >
  All 17,283 complex cubic fields with class number one and absolute
  discriminant below 170,520: 17,225 are proved not norm-Euclidean by
  certificates and the remaining 58 are proved norm-Euclidean. Completeness of
  the classification also uses the field list (from the LMFDB) and the
  class-number computations described in the paper.
short_description: "All complex cubic fields of class number one with |disc| < 170,520, with certificates of non-norm-Euclideanity for 17,225 of them and covering proofs for the other 58."
authors:
  - name: Gustav Kjærbye Bagger
    orcid: "https://orcid.org/0009-0003-7688-3516"
  - name: Andrew R. Booker
    homepage: "https://people.maths.bris.ac.uk/~maarb/"
    orcid: "https://orcid.org/0000-0002-8393-5877"
  - name: Kevin J. McGown
  - name: Tim Trudgian
companion_papers:
  - key: bagger2026normeuclidean
    type: article
    authors:
      - family-names: Bagger
        given-names: Gustav Kjærbye
      - family-names: Booker
        given-names: Andrew R.
      - family-names: Trudgian
        given-names: Tim
    title: "Determining norm-Euclidean complex cubic fields"
    year: 2026
    arxiv: "2610.38073"
citation:
  - key: bagger2026normeuclidean
    type: article
    authors:
      - family-names: Bagger
        given-names: Gustav Kjærbye
      - family-names: Booker
        given-names: Andrew R.
      - family-names: Trudgian
        given-names: Tim
    title: "Determining norm-Euclidean complex cubic fields"
    year: 2026
    arxiv: "2610.38073"
tags:
  - "class number one"
  - "number fields"
  - "Euclidean algorithm"
  - "Cavallar-Lemmermeyer"
badges:
  - citable
  - downloadable3
  - has_license2
  - has_code3
  - reproducible
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance2
  - data_validation
  - collaborative
badge_evidence:
  citable: "README, License and attribution: 'Cite the accompanying paper when using these computations.'"
---

Supplementary code and data for "Determining norm-Euclidean complex cubic fields". The field list
`data/fields.csv` has all 17,283 complex cubic fields with class number one and absolute
discriminant below 170,520, with LMFDB labels and defining polynomials. Integral bases and units
were computed independently in PARI/GP and Magma.

`results/certificates.txt` holds 17,225 self-contained certificates (16,825 explicit-modulus and
400 implicit-modulus records) showing those fields are not norm-Euclidean; their format is
documented in the README. `results/euclidean.jsonl` holds the covering results for the 58
norm-Euclidean fields. The C++ and Python programs verify the certificates and prove
norm-Euclideanity, and `SHA256SUMS` gives checksums of the published files.
