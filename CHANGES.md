# Changes to the entry schema

Changes to the front-matter fields of `_databases` entries (`template.md`,
`validate.rb`, `_data/facets.yml`), newest first. Dates are ISO 8601.

## 2026-12-29

- `location` may be `ISBN:` and the number, without hyphens, for a printed book with
  `access: [book]`. The site links it to the book's page in Open Library.

## 2026-12-21

- Added `redirect_from`, the entry's former addresses. An `id` is permanent once merged.

## 2026-12-19

- `companion_papers` items are records with the fields of a `citation` item, from which the
  index computes its alpha labels and the entry page its BibTeX. A bare arXiv identifier or
  DOI is still accepted; `bin/fill_companion_papers.rb`, run by a workflow after each merge,
  turns it into a record in a pull request. `_data/ref_labels.yml` is now generated at
  build time from the records, offline, with the a, b suffixes for clashing labels.
- An entry with the `citable` badge must have a `citation`, and one with `citable2` or
  `citable3` a `data`, `database` or `software` citation with a `doi`; these were warnings.

## 2026-12-18

- Added license values for terms that SPDX does not pin down: `GPL-2.0`, `GPL-3.0`, `LGPL-2.1` and
  `LGPL-3.0`, `GFDL-1.2` and `GFDL-1.3` for a GNU license stated without "only" or "or later",
  `GPL`, `LGPL` and `GFDL` when no version is stated, and `CC-BY-NC-SA-3.0-AU`. A license value in `_data/facets.yml` may carry a `url`, which the entry
  page and JSON-LD link instead of spdx.org.
- A license value marked `unqualified` in `_data/facets.yml` (a GNU license missing the version or
  variant SPDX requires) supports the `has_license` badge at bronze only; `validate.rb` rejects silver or gold.
- Replaced `cite` with `citation`, which spells out each reference with CITATION.cff's field
  names; the entry page builds its BibTeX from them. `bin/gen_citations.rb` and
  `_data/bibtex.yml` are gone. An entry with the `citable` badge needs a `citation` (a
  warning for now).
- Added `cite`, what the maintainers ask users to cite: DOIs and arXiv identifiers, whose
  BibTeX is fetched by `bin/gen_citations.rb` and cached in `_data/bibtex.yml`, and `text`,
  the citation the site recommends, with `{year}` and `{accessed}` filled in for the reader.
- Added `license: none`, for a database that states no terms. A missing `license` now
  means only that nobody has checked. An entry with `none` cannot claim `has_license`.
- Fourteen SPDX identifiers added to the `license` vocabulary: CC-BY-ND-4.0, CC-BY-SA-2.0,
  CC-BY-SA-2.5, CC-BY-NC-SA-2.5, CC-BY-NC-ND-3.0, LGPL-2.1-only, LGPL-2.1-or-later,
  LGPL-3.0-only, MPL-2.0, GFDL-1.2-or-later, GFDL-1.3-only, GFDL-1.3-or-later, CECILL-B, ISC.
- `tags` are free-form search keywords not already in the title or areas; `_data/tags.yml`, a
  placeholder that was never used, is removed.
- A bare copyright notice with no licence counts as `license: none`.

## 2026-12-17

- Added `badge_evidence`, a note of at most 255 characters per badge on where its evidence is. It is for reviewers and is not shown on the site.
- Added `doi`, the dataset's own DOI. DOIs previously listed under `mirrors` moved here.
- Added `version`, `version_date` and `changelog` for the database's current release.
- Added `date_added`, backfilled from the repository history.
- Added `msc` for MSC2020 codes.
- Added `type` to `authors`: `person` (the default) or `organization`.
- `start_date`, `end_date` and `version_date` must be ISO 8601: `YYYY`, `YYYY-MM` or `YYYY-MM-DD`.
- Fields not listed in `template.md` are rejected.
- `arxiv` values under `references` must be quoted arXiv identifiers, as in `companion_papers`.
- `license` values, and the list in `_data/facets.yml`, must have the form of an SPDX identifier.

## 2026-12-16

- Added `kind`, `compiled_by`, `audience`, `access` and `software`, the index filters.
- Added `format`, `verification`, `mirrors`, `last_checked` and `companion_papers`.
- Added `license` (SPDX identifier) and `license_note`.
- Added `related`, replacing `parent_dataset` and `superseded_by`.

## 2025-08-07

- Added `orcid` to `authors`.

## 2025-05-09

- `area` became required, with values from `_data/areas.yml`.

## 2023-12-07

- First version of the template.
