---
id: census-torsion-genus-2-jacobians-over
location: "https://genus-2-torsion.github.io/"
title: "Torsion of genus 2 Jacobians over Q"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G30"
  - "11G10"
  - "14H40"
kind: record table
compiled_by:
  - curated
  - community
access:
  - download
format:
  - JSON
  - Magma
verification: certified
license: "none"
num_objects: 203
code_location: "https://github.com/Genus-2-torsion/Genus-2-torsion.github.io"
start_date: 2026
last_checked: 2026-12-19
completeness: >
  Records every finite abelian group known to occur as the rational torsion subgroup of a genus 2
  Jacobian over Q, with the known curve of smallest conductor for each group in each of three classes;
  no claim that the list of groups is complete.
short_description: "A census of the finite abelian groups known to occur as rational torsion of genus 2 Jacobians over Q, with the known curve of smallest conductor, Magma-certified, for each group in each simplicity class."
authors:
  - name: Filip Najman
    homepage: "https://web.math.pmf.unizg.hr/~fnajman/"
companion_papers:
  - key: balakrishnan2026rational
    type: article
    authors:
      - family-names: Balakrishnan
        given-names: Jennifer S.
      - family-names: Najman
        given-names: Filip
      - family-names: Shnidman
        given-names: Ari
      - family-names: Sutherland
        given-names: Andrew V.
    title: "Rational torsion on simple genus two Jacobians"
    year: 2026
    arxiv: "2608.28543"
tags:
  - "torsion subgroup"
  - "abelian surfaces"
  - "hyperelliptic curves"
  - "conductor"
  - "geometrically simple"
  - "Weil restriction"
badges:
  - has_labels
  - downloadable2
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance2
  - data_validation3
  - collaborative3
---

For each finite abelian group known to occur as the rational torsion subgroup of the Jacobian of a genus
2 curve over Q, the census gives an example curve in each of three classes: geometrically simple
Jacobians, Jacobians split over Q, and Jacobians simple over Q but split over the algebraic closure. It
keeps the known curve of smallest conductor (and earlier record holders), optionally the earliest known
example, a link to the LMFDB, and whether infinitely many such Jacobians are known, with proofs of
exclusions where a group is impossible in a class. In December 2026 the data files held 203 certified
curves for 100 groups.

The census was seeded with Tables 1 and 2 of Balakrishnan, Najman, Shnidman and Sutherland, "Rational
torsion on simple genus two Jacobians". Every curve is re-verified from scratch with Magma: the exact
torsion subgroup and a certificate of geometric simplicity, simplicity over Q or splitness, with logs
kept in the repository. New curves are submitted as GitHub issues or pull requests, verified by the
pipeline, and credited in a discovery timeline.
