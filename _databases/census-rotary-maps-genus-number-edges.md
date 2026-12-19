---
id: census-rotary-maps-genus-number-edges
location: "https://rotarymaps.graphsym.net/"
title: "Census of Rotary Maps by Genus and Number of Edges"
area:
  - combinatorics
  - geometric topology
  - group theory
msc:
  - "05C10"
  - "57M15"
  - "20B25"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Excel
  - Magma
license: "none"
start_date: 2022
last_checked: 2026-12-19
completeness: >
  All rotary maps (chiral and fully regular) with 2 to 6000 edges in the orientable case and 2 to 3000
  edges in the non-orientable case, and all rotary maps of orientable genus 2 to 1501 and non-orientable
  genus 3 to 1502.
short_description: "Complete lists of rotary maps, chiral and fully regular, on up to 6000 edges (orientable) and 3000 edges (non-orientable), and by genus up to 1501/1502, with Magma packages."
authors:
  - name: Marston Conder
    homepage: "https://www.math.auckland.ac.nz/~conder/"
    orcid: "https://orcid.org/0000-0002-0256-6978"
  - name: Primož Potočnik
    homepage: "https://users.fmf.uni-lj.si/potocnik/"
    orcid: "https://orcid.org/0000-0001-5028-3545"
related:
  - id: regular-maps-hypermaps-polytopes
    relation: overlaps
tags:
  - "regular maps"
  - "chiral maps"
  - "reflexible maps"
  - "Petrie length"
  - "Wilson operators"
  - "polyhedral maps"
  - "skeletons"
  - "non-orientable surfaces"
badges:
  - has_labels
  - downloadable2
  - cas_connection2
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance
---

This census extends Conder's census of rotary maps of small genus and the earlier census of rotary maps
on up to 1500/3000 edges by Potočnik, Spiga and Verret. It contains all rotary maps, both chiral and
fully regular (reflexible), on up to 6000 edges in the orientable case and up to 3000 edges in the
non-orientable case, and, with additional work for particular valencies and face lengths, all rotary
maps on surfaces of orientable genus up to 1501 and non-orientable genus up to 1502.

The data comes in three parts:

- by genus: Excel spreadsheets of chiral maps and regular orientable maps of genus 2 to 1501 and regular
  non-orientable maps of genus 3 to 1502, with a Magma package containing the maps;
- by number of edges: spreadsheets and Magma packages for fully regular maps with at most 3000 edges,
  chiral maps with at most 6000 edges, and large regular orientable maps with 3001 to 6000 edges (the
  last download also includes all 2*-groups of order at most 12000);
- skeletons: spreadsheets describing the underlying graphs of all rotary maps, and of all polyhedral
  rotary maps, with at most 3000 edges, and a Magma package to construct them.

In the census by number of edges, fully regular maps are named RM[m;k] and chiral maps CM[m;k] (the k-th map on m edges); in the census by genus, names such as C11.3 give the kind of map, the genus and an index. Column description pages define each spreadsheet
column (genus, orientability, type {p,q} and Petrie length, solvability of the automorphism group,
numbers of vertices, edges and faces, multiplicities, invariance under the Wilson operators and more),
and description pages document the functions of the Magma packages.
