---
id: mathcheck-data
location: "https://uwaterloo.ca/mathcheck/"
title: "MathCheck"
area:
  - combinatorics
msc:
  - "05B20"
  - "51E15"
  - "68V15"
kind: collection
compiled_by: computed
access:
  - download
format:
  - plain text
verification: certified
license: "CC-BY-4.0"
license_note: "Applies to the Zenodo deposits; the files hosted on the site state no terms."
num_datasets: 5
code_location: "https://github.com/curtisbright/mathcheck2"
start_date: 2015
last_checked: 2026-12-19
short_description: "Combinatorial objects and nonexistence certificates produced by the MathCheck SAT+CAS system: Williamson, best and eight-Williamson sequences, complex Golay pairs, and DRAT proofs for Lam's problem."
authors:
  - name: Curtis Bright
    homepage: "http://cs.curtisbright.com/"
    orcid: "https://orcid.org/0000-0002-0462-625X"
  - name: Vijay Ganesh
    homepage: "https://vganesh1.github.io/"
    orcid: "https://orcid.org/0000-0002-6029-2047"
  - name: Ilias Kotsireas
    homepage: "https://wlu.ca/academics/faculties/faculty-of-science/faculty-profiles/ilias-s-kotsireas/index.html"
companion_papers:
  - key: bright2018applying
    type: article
    authors:
      - family-names: Bright
        given-names: Curtis
      - family-names: Kotsireas
        given-names: Ilias
      - family-names: Ganesh
        given-names: Vijay
    title: "Applying Computer Algebra Systems with SAT Solvers to the Williamson Conjecture"
    year: 2018
    arxiv: "1804.01172"
  - key: bright2019sat
    type: article
    authors:
      - family-names: Bright
        given-names: Curtis
      - family-names: Đoković
        given-names: Dragomir Ž.
      - family-names: Kotsireas
        given-names: Ilias
      - family-names: Ganesh
        given-names: Vijay
    title: "The SAT+CAS Method for Combinatorial Search with Applications to Best Matrices"
    year: 2019
    arxiv: "1907.04987"
  - key: bright2018enumeration
    type: article
    authors:
      - family-names: Bright
        given-names: Curtis
      - family-names: Kotsireas
        given-names: Ilias
      - family-names: Heinle
        given-names: Albert
      - family-names: Ganesh
        given-names: Vijay
    title: "Enumeration of Complex Golay Pairs via Programmatic SAT"
    year: 2018
    arxiv: "1805.05488"
  - key: bright2019complex
    type: article
    authors:
      - family-names: Bright
        given-names: Curtis
      - family-names: Kotsireas
        given-names: Ilias
      - family-names: Heinle
        given-names: Albert
      - family-names: Ganesh
        given-names: Vijay
    title: "Complex Golay Pairs up to Length 28: A Search via Computer Algebra and Programmatic SAT"
    year: 2019
    arxiv: "1907.11981"
  - key: bright2019nonexistence
    type: article
    authors:
      - family-names: Bright
        given-names: Curtis
      - family-names: Cheung
        given-names: Kevin
      - family-names: Stevens
        given-names: Brett
      - family-names: Roy
        given-names: Dominique
      - family-names: Kotsireas
        given-names: Ilias
      - family-names: Ganesh
        given-names: Vijay
    title: "A Nonexistence Certificate for Projective Planes of Order Ten with Weight 15 Codewords"
    year: 2019
    arxiv: "1911.04032"
  - key: bright2020unsatisfiability
    type: article
    authors:
      - family-names: Bright
        given-names: Curtis
      - family-names: Cheung
        given-names: Kevin K. H.
      - family-names: Stevens
        given-names: Brett
      - family-names: Kotsireas
        given-names: Ilias
      - family-names: Ganesh
        given-names: Vijay
    title: "Unsatisfiability Proofs for Weight 16 Codewords in Lam's Problem"
    year: 2020
    arxiv: "2001.11973"
  - key: bright2020sat
    type: article
    authors:
      - family-names: Bright
        given-names: Curtis
      - family-names: Cheung
        given-names: Kevin K. H.
      - family-names: Stevens
        given-names: Brett
      - family-names: Kotsireas
        given-names: Ilias
      - family-names: Ganesh
        given-names: Vijay
    title: "A SAT-based Resolution of Lam's Problem"
    year: 2020
    arxiv: "2012.04715"
references:
  - doi: 10.1145/3500921
  - url: "https://zenodo.org/record/2582592"
  - url: "https://zenodo.org/record/3767062"
  - url: "https://zenodo.org/record/3842255"
  - doi: 10.5281/zenodo.1195693
  - doi: 10.5281/zenodo.1492023
citation:
  - key: bright2022satcas
    type: article
    authors:
      - family-names: Bright
        given-names: Curtis
      - family-names: Kotsireas
        given-names: Ilias
      - family-names: Ganesh
        given-names: Vijay
    title: "When satisfiability solving meets symbolic computation"
    journal: Communications of the ACM
    volume: 65
    issue: 7
    start: 64
    end: 72
    year: 2022
    doi: 10.1145/3500921
tags:
  - "Williamson sequences"
  - "Hadamard matrices"
  - "complex Golay pairs"
  - "best matrices"
  - "Lam's problem"
  - "projective plane of order ten"
  - "SAT solvers"
  - "DRAT proofs"
badges:
  - citable
  - downloadable
  - has_code2
  - content_documentation
  - provenance
---

MathCheck combines SAT solvers with computer algebra systems to search for combinatorial objects and to
produce computer-assisted proofs. Its download pages hold:

- all inequivalent Williamson sequences in orders divisible by 2 or 3 up to 70;
- all inequivalent circulant best matrices of orders n = r^2 + r + 1 up to 57 (also on Zenodo);
- all complex Golay pairs up to length 28;
- eight-Williamson sequences found for odd orders up to 35, with counts and file sizes per order;
- DRAT certificates for the nonexistence of a projective plane of order ten (Lam's problem): weight 15
  (on the site; the full certificate without symmetry breaking was on Bitbucket, which now returns 410) and weight 16 codeword searches and the A1/A2 part of the weight 19
  search (on Zenodo); the complete weight 19 certificates, 110 TiB, are not offered and are
  regenerated by scripts in the repository.

Further pages present individual new objects, including a Williamson matrix of order 63, a skew
Hadamard matrix of order 228, best matrices of order 57 and a partial projective plane of order ten.
The data are plain text files, sequences encoded with + and -. The site states the MIT licence for MathCheck and
MathCheck2 and still links the code on Bitbucket; MathCheck2 is now on GitHub; the site suggests citing the Communications of the ACM survey by
Bright, Kotsireas and Ganesh.
