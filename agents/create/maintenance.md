# Maintenance (create page, steps 16–19)

For AI agents. Overview and standing rules: [../create.md](../create.md).

Much of this phase is setting up things that run without you: checks, backups, deposits. For
each one, leave the human a written note of what runs, where, and what to do when it fails.

## 1. Continuous integration

Article: [ci-testing](https://mathbases.org/a/ci-testing). On GitHub, use GitHub Actions.

**Set up, in this order**

1. The build: for a static site, building it catches many errors.
2. Record validation, if data lives in files that people edit: required fields present, types
   right, labels unique, references resolve to existing labels.
3. Page tests: request a sample of pages of each kind and check the status and some expected
   text.
4. Search tests: a few queries with counts known from the files.
5. A random sample of the mathematical consistency checks from
   [building §4](building.md).
6. On a schedule instead of per change: a link checker (lychee or html-proofer) and the fuller
   data checks.

**Rules**

- Keep the per-change run to a few minutes. Test against a small fixed copy of the data, not a
  live database or an outside service.
- A failing check is fixed or reported. Do not disable it, loosen its assertion or mark it as
  allowed to fail in order to merge.
- GitHub disables scheduled workflows in public repositories after 60 days without repository
  activity. Tell the human, or have the job report to a monitor that notices silence.
- Few browser-driven tests; they are slow and fragile.

## 2. Keeping a server running

Article: [maintenance](https://mathbases.org/a/maintenance). A static site needs almost none of
this, which is the reason to prefer one.

You will often not have, and should not ask for, standing access to the human's server. Your
deliverable is scripts and a runbook in the repository; the human runs them.

- [ ] **Backups** of whatever exists nowhere else (accounts, contributed content). Released,
      computed data should already be on Zenodo. For PostgreSQL use `pg_dump`; for a live
      SQLite file use `VACUUM INTO` or the backup API, not a file copy. Three copies, two kinds
      of storage, one off site.
- [ ] **A restore test**: restoring the latest backup on another machine, once or twice a year.
      A backup is unverified until this has been done.
- [ ] **Updates**: automatic security updates for the operating system; Dependabot for the
      repository; end-of-life dates of the language, database and OS in the human's calendar.
- [ ] **Certificates** renewed automatically (Certbot, or a server such as Caddy).
- [ ] **Monitoring**: an uptime check on a page that makes a database query, and a job monitor
      that alerts when the backup does not report in. Log rotation for the application's logs.
- [ ] **A rebuild document**: every step from a fresh machine to a running site, preferably
      executable (Docker Compose or Ansible). Test it on a fresh machine.
- [ ] **Access**: for each of server login, domain registrar, GitHub organization and hosting
      bill, the names of at least two people who hold it. Report any with one.
- [ ] **Succession**: what happens when the human can no longer look after it. The fallback is
      a static snapshot plus a data deposit.

Never put credentials in the repository, a prompt, or a log. Destructive operations on a
production database (dropping, migrating, bulk updates) need a fresh backup and the human's
explicit go-ahead each time.

## 3. Bots

Article: [bot-fighting](https://mathbases.org/a/bot-fighting). A search form defines an
effectively unbounded set of URLs, each costing a query.

**Do first** (cheap, and harmless to legitimate users):

- Link the bulk download prominently and say that automated users should take it.
- `robots.txt` disallowing search and API paths; `rel="nofollow"` on links to expensive pages.
- Cache pages that do not change. Time limits on queries.
- Rate limiting per address, which stops a single misbehaving client.

**Then, only if the server is still overwhelmed,** a challenge (Cloudflare, Turnstile, Anubis,
or the cloud provider's tools) on the expensive pages only. This blocks scripts and archivers as
well, so keep the home page, documentation, downloads and API reachable without it. The choice
of service is the human's; it changes year to year, and the MathBases Zulip stream is where to
ask what currently works.

When you are the automated client of someone else's database: use its API or bulk download,
identify yourself in the `User-Agent`, respect its stated rate limits and `robots.txt`, and do
not work around a challenge.

## 4. Updates and corrections

Article: [updating](https://mathbases.org/a/updating).

**Releases**

- Each release has a version identifier shown on the site (dates suit data: `2026-12-17`), a
  changelog entry, and a deposit with its own DOI.
- Load new data into a copy, run the full consistency checks on the whole dataset, then publish.
- Record provenance per batch: when, by whom, code version, software versions. When a bug is
  traced to one version of one program, this identifies the rows to recompute.

**Corrections**

- A feedback link or address on every page.
- Every correction is listed publicly, with the old value, the new value and the release, and
  with thanks to the reporter by name if they agree. Do not fix an error silently.

**Labels**

- Never reassign a label. Never delete an object that was published: mark it as withdrawn or
  merged, with a pointer.
- If a label must change, record it in the changelog and keep the old label resolving. If the
  old label now names a different object, its page must say so and link to the object it used
  to name.

**Schema changes**

- New columns go at the end of exported files. Renames and removals break users' scripts:
  announce them ahead of time and bump the API version.
- Make each change with a migration script under version control, tried on a copy first, after
  a backup. Update the schema documentation in the same change.

**Leave to the human:** the decision to publish a release, the wording of a correction notice,
and announcements.

## 5. Archiving

Article: [archiving](https://mathbases.org/a/archiving). Do this at the first release, not at
the end of the project.

**Deposit**

- the data in a format readable without the project's software: CSV with a column description,
  self-contained JSON, or SQLite. Not pickles, Sage `sobj` files or saved workspaces;
- the schema and the mathematical conventions;
- the code that produced the data and the code that serves it;
- the versions of the software used.

**Where**

- Zenodo for data: a DOI per version and a concept DOI for the latest. Check the current file
  count and size limits.
- If the repository is connected to Zenodo, each GitHub release is archived automatically, but
  files attached to the release are not included: upload data distributed that way separately,
  and afterwards confirm the deposit contains the data.
- Software Heritage for the code and its history.
- The Internet Archive's Save Page Now for the site as it appears.

**Check** by the thirty-year test: unpack the deposit in an empty directory and, using only
what is in it, load the data and identify what each column means. Fix what was missing.

Publishing a deposit is permanent and carries the authors' names. Prepare the files and the
metadata (title, authors, description, license, related identifiers), and let the human review
and publish.

## 6. List it

Add or update the dataset's entry in the MathBases index: [../add-dataset.md](../add-dataset.md).
When a release changes the location, the number of objects, the license or the range covered,
update the entry and its `last_checked` date.
