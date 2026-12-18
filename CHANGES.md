# Changes to the entry schema

Changes to the front-matter fields of `_databases` entries (`template.md`,
`validate.rb`, `_data/facets.yml`), newest first. Dates are ISO 8601.

## 2026-12-18

- `location` may be `ISBN:` and the number, for a book without a site of its own. The index and
  the entry page link it to the book's record in WorldCat.
- Added `cite`, what the maintainers ask users to cite: DOIs and arXiv identifiers, whose
  BibTeX is fetched by `bin/gen_citations.rb` and cached in `_data/bibtex.yml`, and `text`,
  the citation the site recommends, with `{year}` and `{accessed}` filled in for the reader.
- Added `license: none`, for a database that states no terms. A missing `license` now
  means only that nobody has checked. An entry with `none` cannot claim `has_license`.
- An item of `references` or `companion_papers` may give `type`, `authors`, `year`, `title` and
  `published_in` beside its identifier. With authors and a year, the index shows the item under its
  BibTeX alpha label (JR06, AGH+15) and puts the citation in the tooltip. Existing items were
  filled in from arXiv, Crossref and DataCite. The values of `type` are the `reference_type` list
  in `_data/facets.yml`.
- A companion paper is a mapping with an `arxiv` or `doi` key, as an item of `references` is. A bare
  quoted identifier is no longer accepted; the existing ones were converted. The labels in the index
  come from these fields, which replaces `_data/ref_labels.yml` and `bin/gen_ref_labels.rb`.
- An item of `references` takes only the keys listed in `template.md`, and its `doi` must be a DOI.
- One item of `companion_papers` or `references` is one work. A preprint and its published
  version share an item with both `arxiv` and `doi`: the index label opens the preprint, and
  the entry page links to both. `companion_papers` takes the same keys as `references`, so a
  paper without an arXiv identifier or DOI can be a companion paper. Published versions of
  companion papers moved there from `references`.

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
