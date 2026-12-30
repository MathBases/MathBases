# Adding a dataset to the MathBases index

For AI agents. The human-facing version is <https://mathbases.org/contributing>.

An entry in the index is one Markdown file, `_databases/<id>.md`, in the repository
<https://github.com/MathBases/MathBases>. It has YAML front matter describing the dataset and
a short prose body. You add a dataset by opening a pull request that adds that file.

The rule that matters most: **every value you write must come from a source you read during this
task** (the dataset's site, its repository, a paper, or the person you are working for). Do not
fill fields from memory. Almost every field is optional, and a missing field is better than a
wrong one.

## 1. Decide whether to proceed

Check scope against `policies.md`, and for a borderline case against the worked decisions in
`SCOPE.md`:

- The data must be publicly available, or have been. A dataset that is no longer online may be
  added for its historical interest, with `accessible: false` and an archived copy under
  `mirrors` when one exists. Look for a copy before settling for none.
- It must be mathematical (rule of thumb: the topic would be `math.*` on arXiv).
- The core of the index is datasets: examples of concrete mathematical objects, or facts computed
  about them. Related resources are accepted when they are organized around concrete objects:
  collections of datasets, tables of records, catalogues of formulas, solutions or methods for a
  class of objects, galleries of examples, and tools that enumerate, generate, verify or look up
  a specific class of objects.
- Mathematical writing is out of scope however it is organized: encyclopedias and wikis of
  concepts or results, formal libraries, papers and bibliographies, problem sets, lists of open
  questions, and corpora of text. A list of open cases is in scope when each case is a concrete
  object.

Check for an existing entry. Titles vary, so search by the host name of the URL as well as by
words from the title:

```bash
grep -ril "example.org" _databases/
grep -il "keyword" _databases/*.md
gh pr list --repo MathBases/MathBases --state open --search "keyword"
```

Without a clone, fetch <https://mathbases.org/api/v1/databases.json> and match on `location` and
`mirrors` (see [index-api.md](index-api.md)). That file reflects the deployed site, so also check
open pull requests.

If an entry exists, edit it instead (section 7). If the dataset is a piece of something already
listed, it can still have its own entry with a `related` item of relation `part of`.

Know who you are working for. If the person is an author of the dataset, ask them for what the
site does not say (license, number of objects, completeness, contact address). If they are a
third party, use only what is published, and leave out `contact_email` unless the site gives one
for that purpose.

## 2. Collect the facts

Open the `location` URL and confirm that it loads and holds the data; for a resource that has
gone offline, confirm instead what an archived copy shows. Then look for each of the
following and note where you found it, since the pull request should say.

| Field | Where to look |
| --- | --- |
| `title`, `authors` | Home page, about page, citation page |
| `license` | Footer, LICENSE file, terms page, Zenodo record. If you looked and none is stated, the value is `none` |
| `num_objects`, `completeness` | Statistics or completeness page, the companion paper's abstract |
| `access`, `format`, `software` | Download and API pages; the file extensions actually offered |
| `verification` | Reliability page or the paper's account of how the data was checked |
| `code_location` | A repository linked from the site |
| `citation`, `companion_papers`, `references` | "How to cite" page, `CITATION.cff`, README |
| `doi`, `version`, `version_date`, `changelog` | Zenodo or repository record, release notes |
| `start_date`, `end_date` | Changelog, release list, copyright line. Omit `end_date` if the project is still updated |
| `mirrors` | Zenodo or institutional deposits of the same data; a Wayback Machine capture if the site is gone |

## 3. Write the file

Copy `template.md` to `_databases/<id>.md` and fill it in.

- `<id>` matches `^[a-z0-9-]+$`, is unique among entries, and equals the file name without
  `.md`. The page will be served at `/d/<id>`. The id is permanent once merged, so name it
  after the dataset rather than its current host or version.
- Delete the template's first comment line, every trailing `# ...` comment, and every field you
  are not setting. None of the template's placeholder values may survive.
- Controlled values are case-sensitive and are listed in `_data/areas.yml` (for `area`) and
  `_data/facets.yml` (for everything else below). Read those files; do not rely on the lists
  here staying current.

### Required

| Field | Notes |
| --- | --- |
| `id` | As above |
| `location` | One `http(s)` URL, quoted. For a resource that has gone offline, its last address, with `accessible: false`. For a printed book, its ISBN without hyphens, as in `"ISBN:9780198557876"`, with `access: book` and a `citation` item of `type: book` |
| `title` | Display name, quoted |
| `area` | A list, even for one value, from `_data/areas.yml` |

`ascii_name` is required exactly when `title` contains characters outside ASCII.

### Classification (drives the index filters)

| Field | Shape | Notes |
| --- | --- | --- |
| `kind` | single value | Defaults to `dataset`. Choose by what an entry of the resource *is*: an object (`dataset`), a fact catalogued for a class of objects, such as a formula, solution or method (`knowledge base`), a best known value or open case (`record table`), and so on; the values are defined in `_data/facets.yml`. A resource whose entries are concepts or results in general is mathematical writing and is out of scope |
| `compiled_by` | value or list | `computed`, `curated`, `community`. Encouraged |
| `audience` | list | Defaults to `research` |
| `access` | list | `search`, `download`, `API`, `PDF`, `book` (a printed book). `search` is also inferred from `searchable: true`, and `download` from the `downloadable2` and `downloadable3` badges |
| `msc` | list | MSC2020 codes at any depth, each quoted (`"11"`, `"11G05"`) |
| `software` | list | Systems the data ships with or loads into |
| `format` | list | File formats actually offered |
| `verification` | value or list | How far the data can be trusted. Set it only if the source says how the data was checked |
| `num_objects` | integer | Feeds the size filter. A count the source states, not an estimate of yours |

The status filter is computed: `end_date` marks an entry static, `access: book` marks it print,
a `superseded by` relation marks it superseded, and `accessible: false` marks it offline.

### License

`license` is an SPDX identifier from the `license` vocabulary in `_data/facets.yml`. If the
dataset's license has an SPDX identifier that is not in the list, add it to the list in the same
pull request. For terms with no SPDX identifier use `license: other` together with
`license_note`, a sentence stating the terms. If you looked and the site states no terms, use
`license: none`; a bare copyright notice counts as none. Omit the field only if you did not
look. Do not infer a license from the code's license or from the field's customs.

A GNU license stated without its version, or without "only" or "or later", has its own values
(`GPL`, `GPL-3.0`, `LGPL-2.1`, `GFDL-1.3` and so on). Record what the site says and do not pick
the variant for it.

### Provenance and links

| Field | Notes |
| --- | --- |
| `date_added` | For a new entry, today's date as `YYYY-MM-DD`, unquoted. Leave it alone when editing |
| `last_checked` | Today's date as `YYYY-MM-DD`, unquoted. Set it: you have just checked the entry |
| `accessible` | Omit when the site is up. `false` when it is gone |
| `mirrors` | List of `http(s)` URLs holding the same data. With `accessible: false`, put an archived copy first |
| `related` | List of `{id, relation}`. `id` must be an existing entry. The relation reads from this entry to the other: "this entry is `part of` lmfdb" |
| `doi` | The data's own DOI (Zenodo, Dryad), bare, preferably the one that resolves to the latest version. A paper's DOI does not go here |
| `version`, `version_date`, `changelog` | The current release as the maintainers label it (quoted), when it came out, and the URL of the release notes |
| `citation` | What the maintainers ask users to cite: a list of records with `CITATION.cff`'s field names (`key`, `type`, `authors`, `title`, `year`, ...), as laid out in `template.md`. Required with the `citable` badge, and with `access: book`, which needs an item of `type: book` whether or not a badge is claimed; `citable2` and `citable3` need a `data`, `database` or `software` item with a `doi`. Copy the fields from the site's own citation; do not compose one |
| `companion_papers` | Papers the data was produced for. Each is a record like a `citation` item with a `doi`, `arxiv` or `url`, or just a **quoted** arXiv identifier or DOI (unquoted, `2611.26727` is read as a number), which a workflow expands into a record after the merge |
| `references` | List of mappings, one per work, keyed by `url`, `doi`, `arxiv`, `mr`, `paper`, `issn`, `isbn` or `other`. One key is usual; add a second when it identifies the same work, such as `paper` (the citation in words) with `doi` |
| `authors` | List of mappings, each with `name`; optional `homepage`, `email`, `orcid`. Omit for large collaborations |
| `code_location` | URL of the code that generated the data |

### Description

- `short_description`: at most one sentence, quoted.
- `completeness`: what range is covered and whether it is complete in that range, as the source
  claims it. A reader will use this to decide whether a missing object means the object does not
  exist, so do not strengthen the source's wording.
- Body (below the closing `---`): one or two short paragraphs or a list saying what the objects
  are, what is recorded about them, and how to get at the data. Write it yourself, concisely and in
  the plain style of the existing entries. The site is a source of facts, not of wording, and a
  close paraphrase of its prose counts as copied. Terminology, names of objects, numbers, bounds
  and precise statements of scope may match the source.
- Where a rewording would lose accuracy, quote the source in quotation marks and attribute it
  ("the authors state ..."). Text may also be copied as it stands when the wording is itself
  the data (`title`, the fields of a `citation`, license terms quoted in `license_note`), when
  the site publishes its text under CC0, CC BY or CC BY-SA and the entry says where the text
  comes from and under which license, or when the human maintains the database and it is their
  own text. Check the license of the site's text, which can differ from that of the data.

### Tags and badges

`tags` are free-form search keywords that are not already in the title or areas: the objects,
invariants and other names a reader might search for. `badges` record good practices such as a stated license, a
bulk download or stable labels, each at a bronze, silver or gold level. Their keys and criteria
are in `_data/badges.yml`, and [badges.md](badges.md) says how to assess each one. Claim a badge
only if you can name the page on the dataset's site that earns it, and record that page under
`badge_evidence`, keyed by the badge without its level, in at most 255 characters.

### YAML pitfalls

- Quote any string containing `: `, `#`, or starting with a digit, `[`, `{`, `*`, `&`, `!`, `@`
  or `%`.
- `id`, `location` and `title` must parse as strings; a title such as `1729` or `2026-01-01`
  needs quotes.
- A key may appear only once.
- `area`, `authors`, `companion_papers`, `related` and `mirrors` must be lists.

### A minimal entry

```yaml
---
id: example-curves
location: "https://example.org/curves"
title: "Example Curves"
area:
  - number theory
compiled_by: computed
access:
  - download
format:
  - CSV
license: CC-BY-4.0
num_objects: 12345
date_added: 2026-12-17
last_checked: 2026-12-17
short_description: "Genus 2 curves over the rationals with small discriminant."
authors:
  - name: A. N. Author
companion_papers:
  - "2401.01234"
---

All genus 2 curves over Q with absolute discriminant at most 10^6, with their conductors and
torsion subgroups, as one CSV file.
```

## 4. Validate

```bash
make test
```

This runs the validator's own tests and then `validate.rb` over every entry. It needs only Ruby
and its standard library. The run must end with `All database entries are valid.` and must print
no warning that names your file. `ruby validate.rb` alone checks the entries without the tests.

To see the rendered page, run `make serve` (needs the gems; see `README.md`) and open
`http://127.0.0.1:4000/d/<id>`. Check that the entry appears on the index at `/`, and under the
filters you expect.

## 5. Open the pull request

A pull request is public and is made from the human's GitHub account. Show them the finished
file and get their agreement before you push or open it.

- Fork `MathBases/MathBases` and branch from `main`. Name the branch `add-<id>`.
- One dataset per pull request, unless several entries are pieces of one project. Before a
  bulk submission, whether as one pull request or spread over several, the human must talk to
  the editorial board (<https://mathbases.org/board>); do not start one on your own.
- Commit only `_databases/<id>.md`, plus `_data/areas.yml` or `_data/facets.yml` if the entry
  needs a value they lack (an area, license identifier, format or software name).
  `_site/` and `_data/sort_keys.yml` are generated and ignored.
- Commit message and pull request title: `Add <title>`.
- Pull request body, a few lines:
  - what the dataset is, with its URL;
  - where the facts in the entry came from (the pages or papers you read);
  - the submitter's relationship to the dataset (author, user, none);
  - that AI was used: which model, what it was used for, and which fields the human confirmed.
- Name the model in a `Co-authored-by` trailer on each commit you write.
- The `Validate` check must pass. Members of the editorial board review entries; answer their
  comments by pushing further commits to the same branch.

The person who opens the pull request is responsible for the entry, and editors may close a
submission that does not meet the [submission standards](https://mathbases.org/policies#submissions)
without a detailed review. By opening it the submitter licenses their own contribution under
CC BY-SA 4.0 (see `LICENSE`); text quoted or copied from a database's site stays under that
site's terms.

## 6. If you cannot open a pull request

Open an issue at <https://github.com/MathBases/MathBases/issues> with the label
`database addition`, and put the complete file contents in the issue body in a fenced block.
This also needs the human's agreement first.

## 7. Changing an existing entry

- Edit the file in place and keep its `id`, even when the title or location changes: ids are
  permanent (see [policies](/policies)). When two entries for one dataset are merged, the
  surviving entry lists the other's address under `redirect_from`, as `/d/<old-id>`.
- Set `last_checked` to today if you verified the location and the fields, and only then.
- A dataset that has gone offline stays in the index: set `accessible: false` and list an
  archived copy first under `mirrors`. Look for one at
  `https://web.archive.org/web/2026*/<location>` and on Zenodo.
- A dataset absorbed into another gets a `related` item with relation `superseded by`.
- Title the pull request by what changed, for example `Update location of <title>`.

## Checklist

- [ ] In scope (organized around concrete objects, not mathematical writing), public now or formerly, and not already listed
- [ ] `location` loads today, or the entry has `accessible: false` and any archived copy under `mirrors`
- [ ] A printed book has `access: book` and a `citation` of `type: book`
- [ ] File is `_databases/<id>.md` and `id` matches the file name
- [ ] Every value traces to a source; nothing left from the template
- [ ] `license` is stated by the source, or `none` if you looked and found no terms
- [ ] `last_checked` is today
- [ ] Body is written in your own words; anything quoted or copied is marked and attributed
- [ ] The pull request names the model and what it was used for
- [ ] `make test` passes with no warning for the file
- [ ] The human has seen the file and agreed to the pull request
