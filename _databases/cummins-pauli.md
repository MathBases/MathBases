---
id: cummins-pauli
location: https://mat112.uncg.edu/tables/congruence/
date_added: 2025-05-09
last_checked: 2026-12-16
title: Congruence Subgroups of PSL(2,Z)
authors:
- name: Chris Cummins
  homepage: https://www.concordia.ca/faculty/christopher-cummins.html
- name: Sebastian Pauli
  homepage: https://mat112.uncg.edu/pauli/
area:
- number theory
- group theory
compiled_by: computed
access:
- download
format:
- HTML
- Magma
software:
- Magma
verification: proven
companion_papers:
- doi: 10.1080/10586458.2003.10504495
  authors: Cummins, Pauli
  year: 2003
  title: Congruence Subgroups of PSL(2, Z) of Genus Less than or Equal to 24
  published_in: Experimental Mathematics 12(2), 243-255
tags:
- congruence subgroup
- modular curve
completeness: "Complete tables of all congruence subgroups of PSL(2,Z) (equivalently, subgroups of SL(2,Z) containing -I) of genus 0 to 24, listed up to conjugacy in PGL(2,Z)."
badges:
- has_labels
- downloadable2
- cas_connection2
- has_code
- content_documentation2
- schema3
- completeness_guarantee2
- provenance
badge_evidence:
  has_labels: "Names of the form (level)(label)^(genus) are explained, and rows carry anchors such as csg0.html#group1A0. https://mat112.uncg.edu/tables/congruence/"
  downloadable: "One tar.gz archive holds the data files for all congruence subgroups of genus <= 24. https://mat112.uncg.edu/tables/congruence/csg24.dat.tar.gz"
  cas_connection: "After loading csg.m, 'load csg24.dat' gives a list of CongSubGrp records with documented MAGMA functions. https://mat112.uncg.edu/tables/congruence/README.txt"
  has_code: "The MAGMA functions used to compute the tables can be downloaded, with a README. https://mat112.uncg.edu/tables/congruence/csg.m.tar.gz"
  content_documentation: "Defines genus, level and congruence subgroup, and each column (index, cusps, Gal, ...); the FAQ explains the ±I convention. https://mat112.uncg.edu/tables/congruence/"
  schema: "The CongSubGrp recformat is a typed MAGMA record definition with commented fields, and the data files load into it. https://mat112.uncg.edu/tables/congruence/README.txt"
  completeness_guarantee: "Complete tables of all congruence subgroups of genus 0 to 24, up to PGL(2,Z) conjugacy and containing -I. https://mat112.uncg.edu/tables/congruence/"
  provenance: "Tables were computed with the published MAGMA functions (pre.m, csg.m, ...). https://mat112.uncg.edu/tables/congruence/README.txt"
---

PSL(2,Z) acts on the extended upper half plane H by fractional linear transformations, and the genus of a subgroup U is the genus of the corresponding surface H/U.  The principal congruence subgroup Gamma(N) of level N is the kernel of reduction modulo N, and a congruence subgroup is one containing Gamma(N) for some N.  This database contains all congruence subgroups of genus up to 24.