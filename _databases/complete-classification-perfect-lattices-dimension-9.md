---
id: complete-classification-perfect-lattices-dimension-9
location: "https://doi.org/10.5281/zenodo.15707640"
title: "Complete classification of perfect lattices in dimension 9"
area:
  - number theory
  - metric geometry
msc:
  - "11H55"
  - "11H31"
  - "11-11"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
verification: proven
license: CC-BY-4.0
num_objects: 2237251040
size: 160300000000
is_compressed: true
doi: 10.5281/zenodo.15707639
start_date: 2025
last_checked: 2026-12-19
completeness: >
  All 2,237,251,040 perfect lattices (perfect quadratic forms) in dimension 9, up to
  equivalence, enumerated with Voronoi's algorithm.
short_description: "All 2,237,251,040 perfect quadratic forms in dimension 9, from Voronoi's algorithm, in 64 compressed netCDF files."
authors:
  - name: Mathieu Dutour Sikirić
    orcid: "https://orcid.org/0000-0001-7641-4785"
    homepage: "https://mathieudutsik.github.io/"
  - name: Wessel van Woerden
    orcid: "https://orcid.org/0000-0002-5565-4015"
    homepage: "https://wesselvanwoerden.com/"
companion_papers:
  - key: sikiric2025lattice
    type: article
    authors:
      - family-names: Sikirić
        given-names: Mathieu Dutour
      - family-names: Woerden
        given-names: Wessel
        name-particle: van
    title: "The lattice packing problem in dimension 9 by Voronoi's algorithm"
    year: 2025
    arxiv: "2508.20719"
references:
  - url: "https://github.com/WvanWoerden/AccessPerfectDim9Py"
  - url: "https://github.com/MathieuDutSik/AccessPerfectDim9"
tags:
  - "perfect forms"
  - "perfect quadratic forms"
  - "Voronoi algorithm"
  - "lattice packing"
  - "laminated lattice"
  - "Voronoi graph"
  - "minimal vectors"
citation:
  - key: dutoursikiric2025perfectdim9
    type: data
    authors:
      - family-names: Dutour Sikirić
        given-names: Mathieu
      - family-names: van Woerden
        given-names: Wessel
    title: Complete classification of perfect lattices in dimension 9
    publisher: Zenodo
    year: 2025
    doi: 10.5281/zenodo.15707640
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable2
  - has_license3
  - content_documentation
  - schema
  - completeness_guarantee2
  - provenance
  - archived2
---

The full classification of perfect lattices in dimension 9, made for "The lattice packing problem in
dimension 9 by Voronoi's algorithm" (Dutour Sikirić and van Woerden), which uses it to show that the
laminated lattice Λ9 gives the densest lattice packing in dimension 9.

The 2,237,251,040 perfect forms are split over 64 compressed netCDF files, perfect_0000.nc to
perfect_0063.nc, of 2.5 GB each (160.3 GB in all). Each record holds a canonicalized perfect form, half its
number of minimal vectors (minQ), a scale (its first minimum after scaling to an integral matrix), a unique ID and the ID of its parent in the Voronoi graph, the order of its
automorphism group, its number of neighbours (the exact number of adjacent perfect forms when
minQ is at most 58, otherwise the number of orbits under the automorphism group) and an explored
flag.

The files can be read with netCDF tools or with the Python scripts in AccessPerfectDim9Py, which download
the data and look up records by index or by the values of minQ, autQ and scale without loading the
whole set; AccessPerfectDim9 offers C++ access functions.
