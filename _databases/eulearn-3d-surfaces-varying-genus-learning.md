---
id: eulearn-3d-surfaces-varying-genus-learning
location: "https://huggingface.co/datasets/appliedgeometry/EuLearn"
title: "EuLearn: a 3D database for learning Euler characteristics"
area:
  - geometric topology
  - statistics
compiled_by: computed
access:
  - download
format:
  - plain text
  - CSV
license: MIT
num_objects: 3301
size: 16582269973
code_location: "https://github.com/appliedgeometry/EuLearn_db"
start_date: 2025
last_checked: 2026-12-17
completeness: "Surfaces of genus 0 to 10, about 300 per genus, generated from Lissajous and Fibonacci singular knots."
short_description: "About 3,300 embedded surfaces of genus 0 to 10, built as tubular neighbourhoods of self-intersecting parametrised curves, as smoothed and raw STL meshes, scalar fields and radius profiles, for training models to recognise topology."
authors:
  - name: Eduardo Ivan Velazquez Richards
  - name: Rodrigo Fritz
  - name: Victor Mijangos
  - name: Anayanzi Martínez
  - name: Pablo Suárez-Serrato
companion_papers:
  - "2505.13539"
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

The data is organised by genus, from 0 to 10, with about 300 surfaces per genus (3,301 in all). Each surface
comes as four files: the raw Marching Cubes mesh and a Laplacian-smoothed mesh (STL), the scalar field (plain
text) and the radius profile along the curve (plain text). File names encode the genus, curve type, frequencies,
phases, radius-variation parameters and voxel resolution, and the dataset card explains the convention. The
genus of every surface was double-checked by computing the Euler characteristic with Python's trimesh module.
