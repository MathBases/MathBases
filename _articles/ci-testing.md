---
id: ci-testing
title: Continuous integration
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

If development of your database continues past its initial publication, changes will eventually break something: a page that no longer loads, a search that returns the wrong results, a link that leads nowhere.  Tests catch such problems, but only if they are run, and people forget to run them.  Continuous integration is the practice of having a server run the tests automatically every time the code changes, and report the result before the change is accepted.

The Turing Way has a short [introduction](https://book.the-turing-way.org/reproducible-research/ci/) written for researchers, and chapter 11 of [Research Software Engineering with Python](https://third-bit.com/py-rse/testing.html) covers testing and continuous integration together.

# Setting it up

If your code is on [Github](/a/github), [Github Actions](https://docs.github.com/en/actions/get-started/quickstart) is the natural choice, and is free for public repositories.  You add a file to the repository describing what to run and when; the quickstart takes about ten minutes, and there is a guide to [building and testing Python](https://docs.github.com/en/actions/tutorials/build-and-test-code/python) projects.  Gitlab has an [equivalent](https://docs.gitlab.com/ci/).

# What to test

For a website, the most valuable tests are also the simplest.

 * *Do the pages load?*  Request a sample of pages of each kind (an object, a search, the home page) and check that each returns successfully and contains some expected text.  [pytest](https://docs.pytest.org/en/stable/) is the standard Python testing tool, and Flask has a [test client](https://flask.palletsprojects.com/en/stable/testing/) that makes such requests without starting a server.  The LMFDB [requires](https://github.com/LMFDB/lmfdb/blob/main/Development.md) tests of this kind for each section of the site.
 * *Do searches return the right answers?*  For a few searches whose results you know, check the count.
 * *Do the links work?*  [lychee](https://lychee.cli.rs/) and [html-proofer](https://github.com/gjtorikian/html-proofer) check every link on a static site.  Links to other sites break at a steady rate, so run this on a schedule as well.
 * *Does the site build?*  For a static site, simply running the build catches many errors.

For the data itself:

 * *Is each record well formed?*  If the data lives in files in a repository and is edited by hand or by contributors, validate every file on every change: required fields are present, values have the right type, labels are unique.  MathBases does this for the [entries in its index](/contributing) with a short script.  [JSON Schema](https://json-schema.org/learn/getting-started-step-by-step), [Frictionless](https://framework.frictionlessdata.io/) and [pandera](https://pandera.readthedocs.io/en/stable/) are tools for expressing such constraints.
 * *Is the data still correct?*  Run a random sample of your [mathematical consistency checks](/a/math-testing) regularly, so that a bad update to the database is noticed.

Interactive features that depend on Javascript need a tool that drives a real browser, such as [Playwright](https://playwright.dev/python/docs/intro).  These tests are slower and more fragile, so write few of them.

# Practical points

 * Keep the tests fast.  If they take more than a few minutes, people will stop waiting for them.
 * Tests that depend on a live database or an external service will sometimes fail for reasons unrelated to the change being tested, which teaches everyone to ignore failures.  Where you can, test against a small fixed copy of the data.
 * Actions can also run on a [schedule](https://docs.github.com/en/actions/reference/workflows-and-actions/events-that-trigger-workflows), which is useful for checks that should happen nightly whether or not the code has changed.  In a public repository, Github disables scheduled workflows after 60 days without activity in the repository, so check occasionally that they are still running.
 * A style checker such as [ruff](https://docs.astral.sh/ruff/) run in the same way keeps code from different contributors consistent.

# Monitoring

Tests tell you whether a change is safe; they do not tell you that the server ran out of disk space on Saturday night.  For a dynamic site, use a monitoring service that requests a page every few minutes and sends you an email if it fails.  [Uptime Kuma](https://github.com/louislam/uptime-kuma) is an open source option, and there are many commercial ones with free plans.  [Healthchecks](https://healthchecks.io/) does the complementary job of alerting you when a scheduled task, such as a nightly backup, fails to report in.  A scheduled workflow that Github has disabled is such a task: have it ping Healthchecks at the end of each run, or run the check from `cron` on your own server if it must continue through long quiet periods.
