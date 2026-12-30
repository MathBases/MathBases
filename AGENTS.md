# MathBases: instructions for AI agents

MathBases (<https://mathbases.org>) is a Jekyll site with two parts: an index of mathematical
databases, one Markdown file per entry, and articles on how to create such databases.

## Guides by task

| Task | Read |
| --- | --- |
| Add a dataset to the index, or correct an entry | [agents/add-dataset.md](agents/add-dataset.md) |
| Decide which badges an entry has earned | [agents/badges.md](agents/badges.md) |
| Help someone create a mathematical dataset | [agents/create.md](agents/create.md) |
| Query the index from a program | [agents/index-api.md](agents/index-api.md) |
| Write or revise an article, add an idea or a conference | [contributing.md](contributing.md) |

## Layout

| Path | Contents |
| --- | --- |
| `_databases/<id>.md` | Index entries: YAML front matter plus a short description. Served at `/d/<id>` |
| `template.md` | Every front matter field an entry can have, with comments |
| `_data/areas.yml`, `_data/facets.yml` | Allowed values for entry fields; `validate.rb` enforces them |
| `_data/badges.yml` | Badges and the criterion for each level |
| `CHANGES.md` | History of the entry fields; add a line when you change one |
| `validate.rb`, `validate_test.rb` | Entry validator and its tests (Ruby standard library only) |
| `_articles/<id>.md` | Articles behind the create page, served at `/a/<id>` |
| `create.md`, `contributing.md`, `policies.md`, `info.md` | Top-level pages |
| `agents/` | Guides for agents, served as raw Markdown under `/agents/` |
| `api/` | Liquid templates for the JSON view of the index |
| `index.md`, `assets/js/` | The index page and its filters |
| `_layouts/`, `_includes/`, `assets/css/` | Templates and styles |
| `_ideas/`, `_conferences/`, `_topics/` | Other collections |

`_site/` and `_data/sort_keys.yml` are generated; do not edit or commit them.

## Commands

```bash
make test     # validator tests, then validate every entry; run before any commit touching _databases or _data
make build    # build the site into _site/
make test-api # build, then check /api/v1/ against its schema; run after touching api/ or entry fields
make serve    # serve at http://127.0.0.1:4000 with rebuild on change
```

`make test` needs only Ruby. The others need the gems (`bundle install`; see `README.md`).

## Rules

- Facts about a dataset come from its site, repository or papers, read during the task. Do not
  fill entry fields from memory.
- A new controlled value (an area, a license identifier, a format) is added to its file under
  `_data/` in the same change as the entry that needs it. A new *field* also needs
  `template.md`, `validate.rb` with a test, `api/v1/databases.json`, `api/v1/schema.json`,
  `agents/index-api.md` and `agents/add-dataset.md` updated together.
- `/api/v1/` is a published contract ([agents/index-api.md](agents/index-api.md#compatibility)):
  add fields, never remove, rename or retype one. Record any change to it in
  `api/changelog.md`; `make test-api` checks a build against the schema.
- The files in `agents/` restate what the human pages say. When you change `contributing.md`,
  `template.md`, `create.md` or an article in a way that alters the advice, update the matching
  guide in the same change.
- Links between site pages are root-relative without an extension (`/a/schema`, `/d/lmfdb`).
- Content is licensed CC BY-SA 4.0. Write in your own words; text quoted or copied from a
  database's site is marked, attributed and stays under that site's terms. The rules are in
  `policies.md` under "Submission standards and use of AI".
- Name the model in a `Co-authored-by` trailer on commits you write, and say in the pull
  request which model was used and for what.
- Pull requests go to `main` of `MathBases/MathBases`; the `live` branch is what is deployed.
  Opening one is the human's decision.
