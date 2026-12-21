---
id: database-blocks-abelian-defect-group
location: "https://u.math.biu.ac.il/~mschaps/BLOCKS/Blocks_doc.html"
title: "A Database of blocks with abelian defect group"
area:
  - representation theory
  - group theory
msc:
  - "20C20"
  - "20C05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - HTML
  - plain text
license: "none"
num_objects: 1031
last_checked: 2026-12-19
short_description: "Hypertext indices to data sheets for 3-, 5- and 7-blocks with abelian defect group (1031 blocks according to the documentation), sorted by invariants and linked by Morita equivalences, built to study Broué's conjecture."
authors:
  - name: Mary Schaps
    homepage: "https://u.math.biu.ac.il/~mschaps/"
    orcid: "https://orcid.org/0000-0002-9868-6244"
  - name: Ayala Bar-Ilan
  - name: Tzvia Berrebi
  - name: Mikhal Cohen
  - name: Ruthi Leabovich
companion_papers:
  - key: barilan2007explicit
    type: conference-paper
    authors:
      - family-names: Bar-Ilan
        given-names: Ayala
      - family-names: Berrebi
        given-names: Tzviya
      - family-names: Chereshnya
        given-names: Genadi
      - family-names: Leabovich
        given-names: Ruth
      - family-names: Cohen
        given-names: Mikhal
      - family-names: Schaps
        given-names: Mary
    title: "Explicit tilting complexes for the Broué conjecture on 3-blocks"
    year: 2007
    collection-title: "Groups St Andrews 2005"
    start: 207
    end: 223
    doi: "10.1017/CBO9780511721212.013"
tags:
  - "Broué conjecture"
  - "Morita equivalence"
  - "tilting complexes"
  - "Cartan matrix"
  - "decomposition matrix"
  - "p-blocks"
  - "Scopes reduction"
  - "Brauer characters"
badges:
  - downloadable
  - content_documentation
  - schema
  - provenance
  - data_validation
---

A collection of data sheets for p-blocks with abelian (mainly elementary abelian) defect group, produced in
connection with Broué's abelian defect group conjecture. The documentation states that the database contains
1031 blocks. The main indices are for 3-, 5- and 7-blocks, sorted by the number k(B) of ordinary characters
and l(B) of simple modules, then by the diagonal of the Cartan matrix and by the reduced degrees of the
ordinary characters. The documentation also lists indices of 11- and 13-blocks, but those pages no longer load.

Each data sheet is a short text file giving the group, its order, its number in the GAP 4.2 character table
library, the prime, block number, defect, k(B), l(B), the automizer, the Cartan diagonal, the reduced
degrees, the decomposition matrix where known and a conjectural generalized decomposition matrix. Where GAP
4.2 did not store a decomposition matrix, blocks are listed without a Cartan diagonal or, when their degrees
match another block, marked as having a conjecturally equal decomposition matrix. Blocks are linked to
Morita equivalent blocks of smaller groups, with a code for the reason (inflation, Clifford theory, direct
product, Morita theorem, isomorphism, Scopes reduction).
