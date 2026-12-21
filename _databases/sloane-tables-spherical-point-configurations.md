---
id: sloane-tables-spherical-point-configurations
location: "https://cohn.mit.edu/sloane/"
title: "Sloane's tables of point configurations on spheres"
area:
  - metric geometry
  - combinatorics
msc:
  - "52C17"
  - "05B30"
kind: record table
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_datasets: 7
mirrors:
  - "https://hdl.handle.net/1721.1/147004"
last_checked: 2026-12-19
completeness: >
  Putatively optimal configurations on the 2-sphere: coverings for N = 4 to 130, spherical t-designs for
  N up to 100, maximal-volume arrangements, and packings, coverings and maximal-volume arrangements with
  icosahedral symmetry up to tens of thousands of points. Also putatively minimal-energy clusters of equal
  nonoverlapping hard spheres in Euclidean 3- and 4-space, minimizing the second moment about the centroid;
  their centres are not constrained to lie on a common sphere. Optimality is not claimed to be proved.
short_description: "Coordinates of putatively optimal coverings, spherical designs, maximal-volume arrangements and icosahedral configurations of points on the sphere, and of minimal-energy hard-sphere clusters in Euclidean space, from N. J. A. Sloane's tables, now maintained by Henry Cohn."
authors:
  - name: N. J. A. Sloane
    homepage: "http://neilsloane.com"
    orcid: "https://orcid.org/0000-0001-7386-5222"
  - name: R. H. Hardin
  - name: W. D. Smith
  - name: Henry Cohn
    homepage: "https://cohn.mit.edu/"
    orcid: "https://orcid.org/0000-0001-9261-4656"
related:
  - id: henry-cohn-data-tables
    relation: part of
  - id: spherical-designs
    relation: derived from
  - id: sloane-tables
    relation: derived from
companion_papers:
  - key: hardin2002mclaren
    type: article
    authors:
      - family-names: Hardin
        given-names: R. H.
      - family-names: Sloane
        given-names: N. J. A.
    title: "McLaren's Improved Snub Cube and Other New Spherical Designs in Three Dimensions"
    year: 2002
    arxiv: "math/0207211"
  - key: sloane1995minimal
    type: article
    authors:
      - family-names: Sloane
        given-names: N. J. A.
      - family-names: Hardin
        given-names: R. H.
      - family-names: Duff
        given-names: T. D. S.
      - family-names: Conway
        given-names: J. H.
    title: "Minimal-energy clusters of hard spheres"
    year: 1995
    journal: "Discrete & Computational Geometry"
    volume: 14
    issue: 3
    start: 237
    end: 259
    doi: "10.1007/BF02570704"
tags:
  - "spherical codes"
  - "spherical designs"
  - "t-designs"
  - "coverings"
  - "packings"
  - "icosahedral symmetry"
  - "hard spheres"
  - "clusters"
badges:
  - has_labels
  - downloadable2
  - content_documentation2
  - completeness_guarantee
  - provenance2
  - archived2
---

Tables of point configurations on spheres, and of hard-sphere clusters in Euclidean space, created by N. J. A. Sloane with R. H. Hardin, W. D. Smith and others,
now maintained by Henry Cohn, who credits later improvements in a reference column. Each table gives the
value of the configuration and names the coordinate file:

- coverings of the 2-sphere by N spherical caps, N = 4 to 130 (`cov3-N.txt`);
- N-point spherical t-designs in 3 dimensions for N up to 100, with symmetry group and description
  (`des3-N-t.txt`);
- maximal-volume arrangements of N points (`maxvol3-N.txt`);
- clusters of equal nonoverlapping hard spheres in Euclidean 3- and 4-space that minimize the second moment
  about their centroid (`clust-n-N.txt` for dimension n = 3 or 4); these are not constrained to a sphere;
- packings, coverings and maximal-volume arrangements with icosahedral symmetry, with one point per orbit
  (`ipack3-N.txt`, `icov3-N-i-j.txt`, `imaxvol3-N-i-j.txt`).

All numbers are rounded in the unfavourable direction (packing distances down, covering radii up). The files
list one point per line with comma-separated coordinates and are available together as a ZIP file in MIT's
DSpace repository. The former tables of packings now live at spherical-codes.org, and the Coulomb and
Lennard-Jones tables were superseded by the Cambridge Energy Landscape Database.
