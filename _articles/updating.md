---
id: updating
title: Updating and correcting data
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

A database is not finished when it is first published.  Users will find errors, you will extend the range of the computation, and better algorithms will make it possible to fill in columns that were left empty.  Meanwhile, papers will have cited what the database said on a particular day.  The practices below keep a changing database trustworthy for both its current and its past users.

# Make errors easy to report

Put a contact address or a feedback link on every page, not only on the home page, so that someone looking at a wrong entry can report it without searching.  The [LMFDB](/d/lmfdb) has a feedback link in the header of its pages and a public [issue tracker](https://github.com/LMFDB/lmfdb/issues), so that anyone can see which problems are already known.  In the [OEIS](https://oeis.org/wiki/Overview_of_the_contribution_process), a registered user who notices a mistake proposes the correction directly.  See [user contributions](/a/users) for these two approaches.

Thank the people who report errors, by name.  Cremona's [release notes](https://github.com/JohnCremona/ecdata/blob/master/docs/release_notes.md) for his database of elliptic curves do this, and the [DLMF](/d/dlmf) opens its list of errata by thanking the users who submitted reports.

# Correct in the open

When an error is fixed, say so in a place that users can find.  A reader who used the old value needs to learn that it changed.

 * The DLMF maintains an [errata page](https://dlmf.nist.gov/errata/) listing every correction and addition in each of its releases, which in recent years have appeared quarterly.
 * The [improvements to the ATLAS](https://brauer.maths.qmul.ac.uk/Atlas/info/fullatlasmods.html) of finite groups mark each item as a mathematical error, new information, a notational improvement or a misprint.
 * Cremona's release notes go back to 2001 and record what was added, what was recomputed and who supplied it.
 * Every OEIS entry has a [history](https://oeis.org/history?seq=A000045) showing each edit, its author and its date.

[Keep a Changelog](https://keepachangelog.com/en/1.1.0/) is a short description of a format for such a file.  It was written for software, but its advice carries over: write for people, put the newest entry first, group changes by kind.

# Labels

A label that has appeared in a paper must continue to mean the same object.  Never reassign one, and do not delete an object that turns out to be wrong or duplicated: mark it instead.  The OEIS gives such sequences the keyword [`dead`](https://oeis.org/eishelp2.html) and keeps them, with pointers to the correct versions.  The Stacks project [promises](https://stacks.math.columbia.edu/tags) that a tag will never change, and that if a lemma is found to be false the tag will remain with an explanation.

The difficult case is a labeling scheme that depends on the database being complete.  In 2019 a missing isogeny class of elliptic curves of conductor 406598 was discovered, and adding it meant relabeling the class that had been called 406598c as 406598d.  Schemes in which labels are determined by the [object alone](/a/name-and-url) avoid this.  When a label does have to change, record the change in the changelog, and keep the old label working as an alias that leads to the new page if it has not been given to another object.  In the example above it has: 406598c now names the new class.  In that case the page should say that the label meant something else before a given release, with a link to the object it used to name.

# Versions

Give each release of the data a version identifier, show it on the site, and deposit the release so that it can be cited.  On [Zenodo](https://help.zenodo.org/docs/deposit/manage-versions/), a new version is a new record with its own DOI, linked to the versions before and after it, so that an author can [cite](/a/citation) exactly the data used and a reader can retrieve it; see [archiving](/a/archiving).

There are two common conventions for the identifier.  [Semantic versioning](https://semver.org/) uses three numbers, and increments the first when a change is incompatible with what came before.  [Calendar versioning](https://calver.org/) uses the date of release.  For data we find dates more natural, and Cremona's releases are tagged in this way (`2019-10-29`); the DLMF uses numbers and gives the date alongside.  Klump et al., [Versioning Data Is About More than Revisions](https://datascience.codata.org/articles/10.5334/dsj-2021-012), a product of the Research Data Alliance, surveys practice across many organizations and distills six principles.

# Provenance

For each batch of data that you add, record when it was computed, by whom, with which version of your code and with which versions of the software it depends on.  When an error is later traced to a bug in one version of one program, this record tells you which rows to recompute.  See [mathematical code](/a/math-coding) and [testing mathematical data](/a/math-testing).

# Changes to the schema

Adding a column does not affect scripts that ask for columns by name.  It does break those that read a downloaded file by position or unpack the rows of `SELECT *`, so add new columns at the end of exported files.  Renaming or removing a column breaks every script that used it, including those of people using your [API](/a/api) or your bulk downloads.  Announce all three kinds of change and describe them in the changelog.  Make such changes with a script kept under version control, so that the same change can be tried on a test copy first, and update the [documentation of the schema](/a/schema) to match.  [Alembic](https://alembic.sqlalchemy.org/en/latest/tutorial.html) and Django's [migrations](https://docs.djangoproject.com/en/stable/topics/migrations/) manage sequences of such scripts, and the PostgreSQL manual has a chapter on [modifying tables](https://www.postgresql.org/docs/current/ddl-alter.html).  Take a [backup](/a/maintenance) first.

# Check again

Every update is an opportunity to introduce errors into data that was previously correct.  Run your [consistency checks](/a/math-testing) on the whole database after each one, not only on the new rows, and have them run [automatically](/a/ci-testing).  If you can, load new data into a copy of the database, check it there, and only then make it public.

# Tell people

Announce each release where your users will see it: a news item on the home page, a mailing list, or the release notes on Github.  Give notice before incompatible changes.
