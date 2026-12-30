---
id: low-stick-number-polygons-knots
location: "https://doi.org/10.7910/DVN/NFJIII"
title: "Low stick number polygons representing all knot types through 13 crossings"
area:
  - geometric topology
msc:
  - "57K10"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - binary
  - plain text
license: CC0-1.0
size: 142273082
doi: 10.7910/DVN/NFJIII
version: "1.0"
version_date: 2025-08-14
start_date: 2025
last_checked: 2026-12-19
completeness: >
  One polygonal representative for every knot type through 13 crossings;
  separate tab-separated coordinate files only through 12 crossings.
short_description: "Polygonal representatives with low stick number for every knot type through 13 crossings, with vertex coordinates and PD codes."
contact_email: "jhc7447@uga.edu"
authors:
  - name: Jason Cantarella
    orcid: "https://orcid.org/0000-0002-0613-6131"
    homepage: "https://jasoncantarella.com/"
  - name: Andrew Rechnitzer
    orcid: "https://orcid.org/0000-0002-4386-3207"
    homepage: "https://personal.math.ubc.ca/~andrewr/"
  - name: Henrik Schumacher
    orcid: "https://orcid.org/0000-0002-8700-5570"
  - name: Clayton Shonkwiler
    orcid: "https://orcid.org/0000-0002-4811-8409"
    homepage: "https://shonkwiler.org/"
companion_papers:
  - key: cantarella2025upper
    type: article
    authors:
      - family-names: Cantarella
        given-names: Jason
      - family-names: Rechnitzer
        given-names: Andrew
      - family-names: Schumacher
        given-names: Henrik
      - family-names: Shonkwiler
        given-names: Clayton
    title: "New Upper Bounds for Stick Numbers"
    year: 2025
    arxiv: "2508.18263"
citation:
  - key: cantarella2025lowstick
    type: data
    authors:
      - family-names: Cantarella
        given-names: Jason
      - family-names: Rechnitzer
        given-names: Andrew
      - family-names: Schumacher
        given-names: Henrik
      - family-names: Shonkwiler
        given-names: Clayton
    title: "Low stick number polygons representing all knot types through 13 crossings"
    version: "V1"
    year: 2025
    publisher: Harvard Dataverse
    doi: 10.7910/DVN/NFJIII
tags:
  - "polygonal knots"
  - "stick knots"
  - "PD code"
  - "Rolfsen table"
  - "Dowker-Thistlethwaite"
  - "simulated annealing"
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable3
  - has_license3
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance
  - archived2
---

Low stick number polygonal representatives for all knot types through 13 crossings, found by simulated annealing with knot-type-preserving moves. Where the stick number was known at the time of deposit the polygons attain it; the companion paper gives the first comprehensive table of stick number upper bounds through 13 crossings and determines the stick number exactly for 19 further knot types.

The NetCDF file stick-number-bounds.nc stores for each knot type the number of sticks, the number of crossings, the vertex coordinates and the (0-indexed) PD code of the representative. Knots are named in the Rolfsen convention through 10 crossings and the Dowker-Thistlethwaite convention (K11a367, ...) from 11 to 13 crossings. For knots through 12 crossings the coordinates are also given as one tab-separated file per knot, about 2,980 files in all.
