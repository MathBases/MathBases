---
id: character-tables-point-groups
location: "https://gernot-katzers-spice-pages.com/character_tables/"
title: "Character Tables for Point Groups used in Chemistry"
area:
  - group theory
  - representation theory
msc:
  - "20C15"
  - "20H15"
  - "92E10"
kind: dataset
compiled_by: computed
access:
  - search
  - download
format:
  - HTML
  - plain text
license: "none"
size: 2602600
is_compressed: true
last_checked: 2026-12-19
searchable: true
completeness: >
  The web pages cover the axial point groups C_n, C_nv, C_nh, D_n, D_nh, D_nd and S_n with
  principal axis up to 128-fold, and the cubic and icosahedral groups T, T_d, T_h, O, O_h,
  I and I_h; the downloadable file contains all character tables up to n = 128.
short_description: "Character tables of the three-dimensional point groups used in chemistry, with symmetry-adapted functions, product tables and correlation tables computed in the browser."
authors:
  - name: Gernot Katzer
    homepage: "https://gernot-katzers-spice-pages.com/"
tags:
  - "Schoenflies notation"
  - "irreducible representations"
  - "molecular symmetry"
  - "spectroscopy"
  - "correlation tables"
  - "direct products"
  - "symmetry-adapted linear combinations"
badges:
  - has_labels
  - downloadable2
  - content_documentation2
  - completeness_guarantee
  - provenance
  - collaborative
---

The site gives character tables for the discrete three-dimensional point groups used in
molecular chemistry and spectroscopy: the axial families C_n, C_nv, C_nh, D_n, D_nh, D_nd and
S_2n, plus the cubic and icosahedral groups. There is one page per group, named by
its Schoenflies symbol, for principal axes up to 128-fold; the index page lists those up to
32-fold and the others are reached through its search field. Following chemical convention,
complex irreducible representations are combined into real reducible ones.

Each page lists the order, generators, alternative names and properties of the group, the
character table with symmetry-adapted linear combinations of rotations and Cartesian products
up to sixth order, and tables of multipole symmetry, direct products and correlations to
subgroups that are computed by JavaScript in the browser. Forms decompose reducible
representations.

The complete set of tables up to n = 128 can be downloaded as a plain-text XZ-compressed tar
file. The page describes the algorithm of the Fortran program that generated the tables.
