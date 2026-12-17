# Reading the MathBases index from a program

For AI agents and scripts. The human-facing index is <https://mathbases.org/>.

The whole index is published as one static JSON file, rebuilt each time the site is deployed.
There is no query endpoint: fetch the file once and filter it locally. Do not crawl the `/d/`
pages; they hold the same fields.

| URL | Contents |
| --- | --- |
| <https://mathbases.org/api/v1/databases.json> | Every entry of the index |
| <https://mathbases.org/api/v1/vocabulary.json> | Allowed values of the controlled fields, with descriptions |
| <https://mathbases.org/api/v1/schema.json> | JSON Schema (2020-12) for `databases.json` |
| <https://mathbases.org/api/index.json> | The API versions, their status and any sunset dates |
| <https://mathbases.org/api/changelog.md> | Changes to the API, including deprecation notices |

The metadata is licensed CC BY-SA 4.0. Each listed dataset has its own license, given in its
record when known.

## `databases.json`

```json
{
  "version": 1,
  "generated": "2026-12-21",
  "license": "CC-BY-SA-4.0",
  "deprecation": null,
  "count": 899,
  "databases": [ { "id": "dynabase", "...": "..." } ]
}
```

The envelope also carries the URLs of this guide, the schema, the changelog and the vocabulary.

Each record has every field below. A field that the entry does not set is `null` (scalars) or
`[]` (lists). **Absent means not recorded, not "no"**: an empty `access` list does not mean the
data cannot be downloaded, and a `null` license means that nobody has looked. A database found
to state no terms has the license `none`.

| Field | Type | Meaning |
| --- | --- | --- |
| `id` | string | Identifier, matching `^[a-z0-9-]+$`; the value to use in another entry's `related`. The entry's source is `_databases/<id>.md` in the repository |
| `title` | string | Display name |
| `page` | string | The entry's page on MathBases, which also has a prose description |
| `location` | string | URL of the dataset itself |
| `status` | string | `active`, `static` (no longer updated), `print` (a printed book; `location` is a catalogue record), `superseded`, or `offline` (`location` no longer works; try `mirrors`) |
| `mirrors` | list of strings | Other URLs holding the same data; for an offline entry, an archived copy comes first |
| `short_description` | string | One sentence |
| `area` | list of strings | Areas of mathematics |
| `msc` | list of strings | MSC2020 codes at any depth (`11`, `11G`, `11G05`) |
| `kind` | string | What the resource is: `dataset`, `collection`, `record table`, `knowledge base`, `gallery`, `tool`, `link list` |
| `audience` | list of strings | `research`, `education`, `recreational` |
| `compiled_by` | list of strings | `computed`, `curated`, `community` |
| `access` | list of strings | `search`, `download`, `API`, `PDF`, `book` |
| `software` | list of strings | Systems the data ships with or loads into |
| `format` | list of strings | File formats offered |
| `verification` | list of strings | How far the data can be trusted: `proven`, `formally verified`, `certified`, `conditional`, `heuristic`, `unverified` |
| `license` | string | SPDX identifier; `other` with the terms in `license_note`; or `none` when the database states no terms. A GNU license stated without its version or variant appears as `GPL`, `GPL-3.0` and the like |
| `license_note` | string | Terms or qualifications that the identifier does not capture |
| `num_objects` | integer | Number of objects |
| `completeness` | string | The range covered and whether it is complete, as the dataset claims |
| `code_location` | list of strings | URLs of the code that generated the data |
| `doi` | string | The data's own DOI, bare |
| `version`, `version_date` | string | The current release as its maintainers label it, and when it came out (`YYYY`, `YYYY-MM` or `YYYY-MM-DD`) |
| `changelog` | string | URL of the database's own release notes |
| `companion_papers` | list of objects or strings | Papers the data was produced for. Each is an object with the fields of a `citation` item and a `doi`, `arxiv` or `url`, or, until a workflow has expanded it, a string holding an arXiv identifier or a DOI (a DOI starts with `10.`) |
| `citation` | list of objects | What the maintainers ask users to cite, with `CITATION.cff`'s field names: `key`, `type`, `title`, `authors` (objects with `family-names` and `given-names`, or `name` for an organisation), and as applicable `year`, `journal`, `volume`, `doi`, `arxiv`, `url`, `version` and others |
| `references` | list of objects | One object per work. Its keys name ways of identifying that work (`paper` for a citation in words, `doi`, `arxiv`, `mr`, `url`, `isbn`, `issn`, `eprint`, `blog`, `web`, `other`), each with a string value. An object usually has one key and may have several, such as `paper` with `doi`; other keys may appear |
| `related` | list of objects | `{"id", "relation"}`, read from this entry to the other: `part of`, `superseded by`, `overlaps`, `feeds`, `derived from` |
| `authors` | list of objects | `name`, and optionally `homepage`, `email`, `orcid`, `type` (`organization` for a collaboration) |
| `tags`, `badges` | list of strings | Keywords; properties such as a bulk download or stable labels |
| `start_date`, `end_date` | string | When the project started and when it was last updated: `YYYY`, `YYYY-MM` or `YYYY-MM-DD`, as precisely as known |
| `date_added` | string | Date (`YYYY-MM-DD`) the entry joined MathBases |
| `last_checked` | string | Date (`YYYY-MM-DD`) someone last confirmed the entry against the dataset |

`kind` and `audience` have their defaults filled in, `status` is derived, and `access` includes
values implied by other fields, so the records match the filters on the index page.

## Limits, pagination and errors

- **Pagination**: none. `databases.json` is a single response holding every record (about
  1.6 MB, 340 KB compressed); `count` is the number of records.
- **Authentication and rate limits**: no key, and MathBases sets no rate limit. The files are
  served by GitHub Pages, which may answer heavy traffic with `429`; wait and retry. One fetch
  per run is enough: the data changes only when the site is deployed.
- **Caching**: responses carry `ETag`, `Last-Modified` and `Cache-Control: max-age=600`. Send
  `If-None-Match` to get `304 Not Modified` when nothing has changed. `generated` is the date of
  the build.
- **Cross-origin use**: responses carry `Access-Control-Allow-Origin: *`.
- **Errors**: these are static files, so the only statuses are `200`, `304`, `404` and the
  host's `429` or `5xx`. A `404` has an HTML body, not JSON; check the status and content type
  before parsing. There is no per-entry URL: `/api/v1/databases/<id>.json` is a `404`.

## Compatibility

The version is the `v1` in the path, repeated as `version` in each response.

Within a version, these changes can happen at any deployment without notice:

- records are added or corrected;
- a field is added to the records or to the envelope;
- a value is added to a controlled vocabulary (a new `area`, `kind`, `format`, license
  identifier or badge), or a new key appears in `references`.

So ignore fields you do not know and do not fail on a vocabulary value you have not seen.
`schema.json` allows unknown properties for the same reason.

An `id` is permanent ([policies](/policies)): it stays the same when the title or `location`
changes, it is never given to a different dataset, and records are not removed (a dataset that
goes offline keeps its record with `status` `offline`). The exception is an id that has to be
corrected, or two records for one dataset that are merged. The retired id then disappears from
`databases.json`, its page `/d/<old-id>` redirects to the surviving one, and
<https://mathbases.org/redirects.json> maps each retired page address to the current one.

Within a version, these do not happen: a field is removed or renamed, its type or meaning
changes, a field that is never `null` becomes nullable, a `status` value is added, or a URL in
the table above moves. Such a change is made only in a new version at a new path (`/api/v2/`).

When a version is to be withdrawn:

1. the notice is added to the [changelog](https://mathbases.org/api/changelog.md), with the
   date and what replaces each changed field;
2. <https://mathbases.org/api/index.json> marks the version `deprecated` with its `sunset` date;
3. every response of that version sets `deprecation` to
   `{"announced", "sunset", "successor", "note"}` in place of `null`.

A deprecated version keeps being served, with current data, for at least 12 months after the
notice. To notice in an unattended client, check that `deprecation` is `null`.

Each build of the site is checked against the schema (`ruby bin/check_api.rb` in the
repository), which also requires every field to be listed in the table above, every `related` id to be the
`id` of a record, and `status` and `access` to equal the values in the index page's filters.

## Examples

Datasets in number theory that can be downloaded, with their licenses:

```bash
curl -s https://mathbases.org/api/v1/databases.json |
  jq '.databases[] | select(.kind == "dataset" and (.area | index("number theory")) and (.access | index("download"))) | {id, title, location, license}'
```

Is a given site already listed? Match on the host, since titles vary:

```bash
curl -s https://mathbases.org/api/v1/databases.json |
  jq '.databases[] | select(([.location] + .mirrors) | any(contains("example.org"))) | .id'
```

Entries usable from GAP whose data is proven or certified:

```bash
curl -s https://mathbases.org/api/v1/databases.json |
  jq '.databases[] | select((.software | index("GAP")) and (.verification | any(. == "proven" or . == "certified"))) | .id'
```

## Using what you find

- The index describes datasets; it does not hold their data. To use a dataset, go to its
  `location`, and prefer its bulk download or API to scraping its pages. Follow its stated rate
  limits and identify your client.
- Check `last_checked` and `status` before relying on a record, and confirm the license at the
  source before redistributing data.
- When you rely on a dataset in mathematical work, report its `completeness` and
  `verification` along with the result, and cite the dataset as it asks (see `citation`,
  `companion_papers` and its own citation page).
- If a record is wrong or out of date, fix it: [add-dataset.md](add-dataset.md), section 7.
