---
id: modularcurvesdata-models-modular-curves
location: "https://github.com/assaferan/ModularCurvesData"
title: "ModularCurvesData: models of modular curves"
area:
  - number theory
  - algebraic geometry
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
  - plain text
related:
  - id: cummins-pauli
    relation: derived from
start_date: 2022
last_checked: 2026-12-17
short_description: "Magma files with cusp form bases and explicit models of modular curves of genus 1 to 21, with a copy of the Cummins-Pauli congruence subgroup lists and nonsplit Cartan data."
authors:
  - name: Eran Assaf
badges:
  - downloadable2
  - cas_connection
  - collaborative
---

Data computed for modular curves, mainly explicit models. The directory `modular curves` holds
about 530 Magma files sorted by genus (1, 3, 6, 10, 15, 21 and other); loading a file defines a
list of power series forming a basis of the cusp forms and a model of the curve in projective space.
Files are named by congruence subgroup label, for example `11A1_shim.m`.

The directory `csg24.dat` holds Magma lists of congruence subgroups by genus and level, headed "by c
cummins and s pauli", with signature files; `nonsplit Cartan decomposition` holds dimensions,
characteristic polynomials and trace forms for nonsplit Cartan subgroups up to level 100. The README
gives no further description.
