---
id: gaussoids-5-elements-selfadhesivity-data
location: "https://mathrepo.mis.mpg.de/SelfadhesiveGaussianCI/index.html"
title: "Selfadhesivity in Gaussian conditional independence structures: gaussoids on 5 elements"
area:
  - statistics
  - combinatorics
  - probability
msc:
  - "62B10"
  - "05B35"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 508817
start_date: 2022
mirrors:
  - "https://keeper.mpdl.mpg.de/d/fbfe463162e94a14ac28/"
last_checked: 2026-12-18
completeness: >
  All 508,817 gaussoids on a 5-element ground set up to isomorphism, with the subsets that are structural
  semigraphoids (336,838), orientable (175,215), both (175,139), and their selfadhesions, and the 1224
  selfadhesive structural semigraphoids on 4 elements.
short_description: "The 508,817 isomorphism classes of gaussoids on 5 elements as binary vectors of length 80, filtered by structural semigraphoid, orientability and selfadhesivity properties, with the Perl and SAT/LP tools that compute them."
contact_email: "post@taboege.de"
authors:
  - name: Tobias Boege
    homepage: "https://taboege.de"
    orcid: "https://orcid.org/0000-0001-7284-1827"
companion_papers:
  - key: boege2022selfadhesivity
    type: article
    authors:
      - family-names: Boege
        given-names: Tobias
    title: "Selfadhesivity in Gaussian conditional independence structures"
    year: 2022
    arxiv: "2205.07667"
tags:
  - "semigraphoids"
  - "structural semimatroids"
  - "orientable gaussoids"
  - "CI inference rules"
  - "graphical models"
badges:
  - downloadable2
  - has_code
  - reproducible
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance2
  - archived
---

Data for "Selfadhesivity in Gaussian conditional independence structures" (Int. J. Approx. Reasoning 163
(2023)). The starting point is the set of gaussoids on a 5-element ground set modulo isomorphy: 508,817 binary
vectors of length 80, in the same format as gaussoids.de. These are filtered into structural semigraphoids
(336,838), orientable gaussoids (175,215) and their intersection (175,139), and each set is tested for
selfadhesivity; the meet computation gives 167,989 results. The 7,150 structures that are not in the
selfadhesion are candidates for new inference rules for Gaussian conditional independence, and the page
also gives the 1224 selfadhesive structural semigraphoids on 4 elements and a Mathematica notebook for the
4x4 matrix of Example 1.

All files are archived in the Max Planck Digital Library's Keeper service, the large text files compressed with zstd. The page
documents the CInet Perl modules (bundled for download) and the solvers they use (CaDiCaL, nbc_minisat_all,
SoPlex), the commands for each step, and the running time and memory of each computation.
