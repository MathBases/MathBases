---
id: faacets
location: "https://faacets.com/"
title: Faacets
area:
  - mathematical physics
  - combinatorics
msc:
  - "81P40"
  - "81P15"
kind: dataset
compiled_by: curated
access:
  - download
format:
  - YAML
license: CC-BY-NC-SA-4.0
accessible: false
mirrors:
  - "https://web.archive.org/web/20250113072152/https://faacets.com/"
  - "https://github.com/denisrosset/faacets-data"
code_location: "https://github.com/denisrosset/faacets"
version: "v0.14"
version_date: 2014-02-04
changelog: "https://github.com/denisrosset/faacets-data/tags"
start_date: 2014
end_date: 2014
last_checked: 2026-12-17
short_description: "A compendium of Bell and Bell-like inequalities from the literature, each related to a canonical reference form."
authors:
  - name: Jean-Daniel Bancal
    orcid: "https://orcid.org/0000-0002-9630-0993"
  - name: Denis Rosset
    orcid: "https://orcid.org/0000-0003-0444-7558"
companion_papers:
  - key: rosset2014classifying
    type: article
    authors:
      - family-names: Rosset
        given-names: Denis
      - family-names: Bancal
        given-names: Jean-Daniel
      - family-names: Gisin
        given-names: Nicolas
    title: "Classifying 50 years of Bell inequalities"
    year: 2014
    arxiv: "1404.1306"
tags:
  - "Bell inequalities"
  - "non-signaling boxes"
badges:
  - downloadable2
  - has_license
  - has_code
  - content_documentation
  - provenance
  - archived
---

Faacets was a website and database of Bell and Bell-like inequalities. Inequalities that are
equivalent under relabellings, changes of notation, liftings and tensor products are cross-referenced
to a single canonical reference form, computed with group-theoretic algorithms described in the
companion paper. The site no longer resolves; an archived copy from January 2025 survives.

The database has three parts, stored as YAML files in the GitHub repository `faacets-data`:

- `canonical`: inequalities in canonical form (48 files, numbered 0 to 47);
- `pubs`: inequalities as published in the literature, close to the original notation (64 files);
- `solved`: some completely solved local polytopes (123 files).

The site states that the database is licensed under CC BY-NC-SA 4.0 and that the most recent version
can be downloaded from the GitHub repository, which was last changed in 2014.
