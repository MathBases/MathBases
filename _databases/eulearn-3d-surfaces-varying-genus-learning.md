---
id: eulearn-3d-surfaces-varying-genus-learning
location: "https://huggingface.co/datasets/appliedgeometry/EuLearn"
title: "EuLearn: a 3D database for learning Euler characteristics"
area:
  - geometric topology
  - statistics
msc:
  - "57K20"
  - "57K10"
  - "68T07"
compiled_by: computed
access:
  - download
format:
  - plain text
  - CSV
  - binary
license: MIT
num_objects: 3300
size: 16582269973
code_location: "https://github.com/appliedgeometry/EuLearn_db"
start_date: 2025
last_checked: 2026-12-19
completeness: "Surfaces of genus 0 to 10, about 300 per genus, generated from Lissajous and Fibonacci singular knots."
short_description: "About 3,300 embedded surfaces of genus 0 to 10, built as tubular neighbourhoods of self-intersecting parametrised curves, as smoothed and raw STL meshes, scalar fields and radius profiles, for training models to recognise topology."
authors:
  - name: Eduardo Ivan Velazquez Richards
    orcid: "https://orcid.org/0009-0007-6675-842X"
  - name: Rodrigo Fritz
    orcid: "https://orcid.org/0000-0002-8000-4372"
  - name: Victor Mijangos
    homepage: "https://sites.google.com/site/victormijangoscruz/home"
    orcid: "https://orcid.org/0000-0002-8950-2634"
  - name: Anayanzi Martínez
    orcid: "https://orcid.org/0009-0003-7675-9611"
  - name: Pablo Suárez-Serrato
    orcid: "https://orcid.org/0000-0002-1138-0921"
companion_papers:
  - "2505.13539"
tags:
  - "genus"
  - "singular knots"
  - "Lissajous knots"
  - "machine learning"
  - "meshes"
  - "knot theory"
badges:
  - has_labels
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - schema2
  - completeness_guarantee
  - provenance
  - data_validation
---

A dataset of closed surfaces embedded in 3-space with prescribed genus, made for machine-learning experiments on
recognising topology. Each surface is a tubular neighbourhood, with a sinusoidally varying radius, of a closed
Lissajous or Fibonacci curve with self-intersections (a singular knot); the number of self-intersections fixes
the genus. The surfaces are extracted with Marching Cubes from a scalar field on a 101 × 101 × 101 grid.

The data is organised by genus, from 0 to 10, with 300 surfaces per genus (3,300 in all). Each surface
comes as four files: the raw Marching Cubes mesh and a Laplacian-smoothed mesh (binary STL), the scalar field (plain
text) and the radius profile along the curve (plain text). File names encode the genus, curve type, frequencies,
phases, radius-variation parameters and voxel resolution, and the dataset card explains the convention. The
genus of every surface was double-checked by computing the Euler characteristic with Python's trimesh module.
