---
id: isolated-sporadic-points-modular-curves-x1
location: "https://x1mn-sporadic.github.io/index.html"
title: "Isolated and sporadic points on X₁(m,n)"
ascii_name: "Isolated and sporadic points on X1(m,n)"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G18"
  - "14G05"
  - "11G05"
kind: dataset
compiled_by:
  - computed
  - community
access:
  - download
software:
  - Magma
format:
  - JSON
verification: proven
license: "none"
num_objects: 2648
code_location: "https://github.com/x1mn-sporadic/x1mn-sporadic.github.io"
start_date: 2026
last_checked: 2026-12-19
completeness: >
  A census, not a complete list: it records submitted points on the curves X1(m,n) that are proven
  sporadic or isolated, or whose status is undecided. Cusps and points on genus 0
  curves are excluded, and points are recorded once per elliptic curve over the residue field.
short_description: "Census of sporadic and isolated points on the modular curves X1(m,n), each re-verified in Magma, with genus and gonality of every curve and Jacobian rank where known."
authors:
  - name: Filip Najman
    homepage: "https://web.math.pmf.unizg.hr/~fnajman/"
companion_papers:
  - key: vanhoeij2012low
    type: article
    authors:
      - family-names: Hoeij
        given-names: Mark
        name-particle: van
    title: "Low Degree Places on the Modular Curve X1(N)"
    year: 2012
    arxiv: "1202.4355"
references:
  - arxiv: "1808.04520"
  - arxiv: "1211.2188"
tags:
  - "modular curves"
  - "elliptic curves"
  - "torsion subgroups"
  - "gonality"
  - "number fields"
  - "low degree points"
badges:
  - has_labels
  - downloadable2
  - cas_connection
  - has_code
  - content_documentation3
  - completeness_guarantee
  - provenance3
  - data_validation2
  - collaborative3
---

A census of points of unexpectedly small degree on the modular curves X₁(m,n), that is, elliptic curves over
number fields with torsion containing Z/m x Z/n. For each curve it gives the genus, gonality (or bounds), the
rank of J₁(m,n) where known (algebraic and analytic rank separately; 58 of 165 curves lack an algebraic rank), and the degrees in which the curve is known to have finitely or infinitely many points, each
fact credited to its source; for each point it records whether it is sporadic, isolated, and whether the curve
has infinitely many points of that degree (yes, no or maybe). The build of 23 November 2026 covers 165 curves
and lists 2648 points on 76 of them, 2381 certified (424 sporadic) and 267 undecided.

Points are submitted as GitHub issues and re-verified from scratch in Magma; each accepted point gets a JSON
certificate with the Magma version, CPU time, hash of the verification code, the primes used in the isolation
check, and each point's page shows a Magma snippet that reproduces it. The seed data are van Hoeij's low-degree places on X₁(N).
All data, code, logs and rejected submissions are public in the repository, which is maintained by Filip Najman.
