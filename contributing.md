---
layout: plain
---
<h1 class="smallcaps">Improving Mathbases</h1>

We welcome contributions!  When possible, please submit a [pull request](https://docs.github.com/en/pull-requests) to our [Github repository](https://github.com/MathBases/MathBases), but you are also welcome to [open an issue](https://github.com/MathBases/MathBases/issues) or [contact us](contact).  By contributing, you license your own contribution under the [CC BY-SA](https://creativecommons.org/licenses/by-sa/4.0/) license (see the repository [LICENSE](https://github.com/MathBases/MathBases/blob/main/LICENSE) file), and contributions of code under the [MIT](https://github.com/MathBases/MathBases/blob/main/LICENSE-CODE) license.  Text quoted or copied from a database's site stays under that site's terms and is not covered by this license.

## Adding databases to the index

To add a new dataset to the index, you just need to create a new file in the [_databases folder](https://github.com/MathBases/MathBases/tree/main/_databases) following the [template for additions](https://raw.githubusercontent.com/MathBases/MathBases/main/template.md).  If you don't feel comfortable doing so, feel free to [open an issue](https://github.com/MathBases/MathBases/labels/database%20addition) with the "Database addition" label instead.  See our [policies](policies) for more information on what kinds of databases are in our scope, and for the [standards a submission must meet](policies#submissions), including when you use AI tools.

The index can be filtered by kind, how the data was compiled, how it can be accessed, the software it works with, and audience.  Set the `kind`, `compiled_by`, `access`, `software` and `audience` fields described in the template so that your entry shows up under the right filters; the allowed values and their meanings are listed in [_data/facets.yml](https://github.com/MathBases/MathBases/blob/main/_data/facets.yml).

Entries can also carry [badges](badges) for good practices the project follows, such as stating a license, offering a bulk download or documenting its schema.  Each badge has a bronze, silver and gold level.  To claim one, add its key to `badges` in the entry at the highest level for which the project meets that criterion and every lower one, with `2` for silver or `3` for gold (`citable`, `citable2`, `citable3`), and record under `badge_evidence` where the evidence is: a sentence of at most 255 characters per badge, naming the page that shows it.  The site does not show these notes; they are for reviewers.

The keys are listed below; each name links to its criteria.

{% for group in site.data.badges.groups -%}
{%- assign group_badges = site.data.badges.badges | where: "group", group.key -%}
* {{ group.label }}: {% for badge in group_badges %}[{{ badge.name }}](badges#{{ badge.key }}) `{{ badge.key }}`{% unless forloop.last %}, {% endunless %}{% endfor %}
{% endfor %}
### Citations

Each entry page has a Cite block.  If the database says how it wants to be cited, write each thing it names under `citation`, field by field, with the field names of [CITATION.cff](https://github.com/citation-file-format/citation-file-format/blob/main/schema-guide.md#definitionsreference): its own recommended citation as a `database` item, and the papers or datasets it asks for as `article`, `data` and so on.  `template.md` shows the fields; `validate.rb` checks that each type has what its BibTeX needs, and that each `key` names one work across MathBases, since readers copy BibTeX from several pages into one file.  The page builds both the reference and its BibTeX from these fields, so nothing is looked up.  Write the fields as plain text, with accents as Unicode and math between dollars; the page escapes `&`, `%`, `#` and `_` for BibTeX.  An entry claiming the `citable` badge needs a `citation`, and `citable2` or `citable3` a `data`, `database` or `software` item with a `doi`.  Without a `citation`, the page shows an `@misc` built from the entry's title, authors and location.

### Licenses

Record the license of the data in the `license` field as its [SPDX identifier](https://spdx.org/licenses/), spelled exactly as in the Identifier column there: `CC-BY-4.0`, not "CC BY 4.0" or a link to the license text.  Identifiers carry the version, and for the GNU licenses an `-only` or `-or-later` suffix; if the source states neither, use the bare version (`GPL-3.0`), or `GPL`, `LGPL` or `GFDL` when it gives no version.  A Creative Commons license named without a version is recorded at the version its link points to; if there is no versioned link either, record its latest version (`CC-BY-4.0`, `CC-BY-SA-4.0`).  The identifiers in use so far are listed under `license` in [_data/facets.yml](https://github.com/MathBases/MathBases/blob/main/_data/facets.yml); if the one you need is on the SPDX list but missing from that file, add a line for it in the same pull request.  For terms with no SPDX identifier (custom terms, "free for academic use"), set `license: other` and state the terms in `license_note`.  If you looked and the database states no terms anywhere, or only a copyright notice, set `license: none`; leaving `license` out means nobody has checked yet.  The difference matters: data with no stated terms cannot be assumed free to reuse.

## Helping others create databases

If you would like to add to MathBases' [resources](create) for creating new databases, we encourage you to submit an article or add a [template](/a/templates).  You are welcome to use the list of [stubs](stubs) for motivation, or submit something new.  Here is the process for submitting a new article.

1. Create a new file in the [_articles folder](https://github.com/MathBases/MathBases/tree/main/_articles) or edit one of the stubs.  Either way, add your name(s) in the author field at the top of the file.

2. Submit a pull request with your article on [Github](https://github.com/MathBases/MathBases).  The [editorial board](board) will consider your submission and make a decision on whether to accept it (you are welcome to [reach out](contact) before writing to the article to get preliminary feedback).  We will aim to make decisions within two weeks at most.

3. If your article is accepted, the board and others will then suggest changes using Github's [review tools](https://github.com/features/code-review).  Once the article has been edited to everyone's satisfaction, it will be posted and become part of the site!

You are also welcome to suggest changes to an existing article; if your changes are substantial (adding or updating the content rather than fixing typos), you should also add yourself to the list of authors (chronologically by first contribution).

## Adding an idea

You may have an idea for a database but lack the time or mathematical expertise to make it happen.  If so, you can add to the list of [ideas](ideas) by adding a new file to the [_ideas folder](https://github.com/MathBases/MathBases/tree/main/_ideas).  Explain the mathematical question, comparison or learning task that organizing the collection would enable, and how existing resources fall short.  Then say what one record is, give a search the database should answer, name the existing resources to build on, and propose a first collection, which may be complete within a stated bound or curated to cover specified phenomena.

## Announcing a conference

If you know of a conference or workshop focused on mathematical databases, please let us know or add it to the list of [conferences](conferences) by making a pull request.

## Working with an AI agent

If you are using an AI agent to prepare a contribution, read [Working with AI agents](/agents/), which says what agents do well here, what to keep for yourself and what to check.  Point the agent at the guide for the task: <a href="/agents/add-dataset.md">adding a dataset</a>, <a href="/agents/badges.md">evaluating badges</a> or <a href="/agents/create.md">helping to create a database</a>.  You remain responsible for what you submit: check the entry against the database's own site before opening a pull request, and follow the [submission standards](policies#submissions), which ask you to say in the pull request which model you used and for what.

## Validation

Thanks for taking the time to contribute! Once you open a pull request, CI automatically checks every entry in `_databases`: it confirms the file has proper YAML frontmatter, that the required fields (`id`, `location`, `title`, `area`) are present, that `area` only uses values listed in `_data/areas.yml`, that the filter fields, `format`, `verification`, `license` and `related` only use values listed in `_data/facets.yml`, that `badges` only uses badges and levels listed in `_data/badges.yml`, that dates follow ISO 8601 (`YYYY`, `YYYY-MM` or `YYYY-MM-DD`), and that every field name appears in the template. Changes to the template's fields are recorded in [CHANGES.md](https://github.com/MathBases/MathBases/blob/main/CHANGES.md). You're welcome to run the same checks locally before opening a PR:

```
make test
```

(or `ruby validate.rb` to check only the entries, without the validator's own tests).

## Joining the community

If you are interested in mathematical databases, we encourage you to join us on [Zulip](https://code4math.zulipchat.com/#narrow/stream/416464-MathBases), where you can ask questions and share your own experience.
