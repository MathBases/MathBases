---
layout: plain
title: Working with AI agents
---
<h1 class="smallcaps">Working with AI agents</h1>

Most of this site is written for people.  This page is for people who use an AI agent (a coding assistant that can read web pages, run commands and edit files) to add a database to the index or to help build one.  It says what to hand the agent, what to keep for yourself, and what to check before anything is published.  The [guides at the bottom](#guides-for-agents) are written for the agent itself.

## Getting started

Give the agent the address of the guide for the task, or of [llms.txt](/llms.txt), which lists them all.  An agent working in a clone of the [repository](https://github.com/MathBases/MathBases) will find the same instructions in `AGENTS.md`.  A request can be as short as:

> Read https://mathbases.org/agents/add-dataset.md and draft an index entry for https://example.org/curves.  For each field, tell me the page where you found the value.  Do not open a pull request until I have read the entry.

Tell it who you are in relation to the database.  If you are an author, the agent should ask you for what the site does not say, such as the license or the number of objects.  If you are not, it should use only what is published.

Give it sources, not descriptions: the URL, the paper, the files, the repository.  An agent that is told "it's a table of genus 2 curves, CC BY I think" will write that down.

## What agents do well

* **Drafting an index entry.**  Reading a database's site, repository and paper and filling in the fields of the [template](https://github.com/MathBases/MathBases/blob/main/template.md) is tedious for a person and quick for an agent, and `make test` catches most mistakes of form.
* **Rechecking entries.**  Confirming that a location still loads, that the license and version are still what the entry says, and updating `last_checked`.
* **Assessing [badges](/badges).**  The criteria are specific, and the agent guide asks for the page that shows each one, so you can check the result quickly.
* **The engineering around a new database.**  Proposing a schema, structuring the code, writing tests for the data, setting up continuous integration, building a static site or a search page, packaging for a computer algebra system, preparing a Zenodo deposit and a `CITATION.cff`.  These are the parts of the [create page](/create) that mathematicians are least often trained in.
* **Reading the index.**  The index is published as [one JSON file](/api/v1/databases.json), so an agent can answer "which databases of lattices can be downloaded under an open license?" without crawling the site.

## What stays with you

* **The mathematics.**  Every value in a database should come from a computation that can be rerun or from a cited source, never from the agent's own knowledge.  This includes small cases that look obvious and examples written for tests.
* **Claims about the data.**  "All curves of conductor below 1000" and "proven" are mathematical statements made under your name.  State them yourself, and compare what the agent wrote with what you said.
* **Decisions that are hard to change.**  The scope of the data, the scheme for labels, the license, the name and domain, who is credited.
* **Anything that publishes or costs money.**  A deposit, a release, a pull request, an announcement, a hosting plan.  The guides tell agents to show you the result and wait.

## Checking the work

You are responsible for what you submit, and a reviewer will treat it as yours.

* Ask for the source of each value and open the ones that matter: the license, the number of objects, the completeness statement, the authors' names, and every badge.  A field the agent could not source should be left out, since a missing field means "not recorded".
* Compare the wording of `completeness` and `verification` with the source's own.  A reader uses these to decide whether an object absent from the data does not exist.
* Follow the links.  `location`, `code_location`, `mirrors` and each DOI should load and be what the entry says they are.
* Ask what was not checked.  A good report separates what the agent ran or read from what it assumed; if yours does not, ask for that list.
* For code, ask for a small range run end to end before anything runs at scale, and for tests that compare the data with something independent: a published table, a second implementation, a known count.  Tests the agent wrote against its own output show only that the code agrees with itself.
* Keep the work in version control from the start, with the commit, software versions and inputs recorded for each output file.

## Saying so

The [submission standards](/policies#submissions) apply to every entry, however it was produced.  If you used AI, say so in the issue or pull request: which model, and what you used it for.  Commits that an agent wrote should name the model in a `Co-authored-by` trailer, which most coding agents add by default.  Talk to the [editorial board](/board) before a bulk submission, which an agent makes easy to produce.  Editors may close a submission that does not meet the standards without a detailed review.  Other projects have their own rules: some, such as mathlib and π-Base, ask contributors to declare AI assistance and to vouch personally for what they submit, so check before contributing a database's data or code elsewhere.

## Guides for agents

These are served as plain Markdown.  Each follows a page written for people.

* <a href="/agents/add-dataset.md">Adding a dataset to the index</a>: writing an entry and submitting it as a pull request.  For people: [contributing](/contributing).
* <a href="/agents/badges.md">Evaluating a dataset for badges</a>: what to look for at each level of each badge.  For people: [badges](/badges).
* <a href="/agents/create.md">Helping someone create a mathematical dataset</a>, which follows the steps of the [create page](/create), grouped by phase:
  * <a href="/agents/create/planning.md">Planning</a>
  * <a href="/agents/create/building.md">Building</a>
  * <a href="/agents/create/interface.md">Interface, access and documentation</a>
  * <a href="/agents/create/maintenance.md">Maintenance</a>
* <a href="/agents/index-api.md">Reading the index from a program</a>: the index as a single JSON file ([databases.json](/api/v1/databases.json)), with its fields explained.
