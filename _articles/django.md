---
id: django
title: Django
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

[Django](https://www.djangoproject.com/) is a web application framework written in Python.  Like [Flask](/a/flask), it runs your code in response to each request and returns a page built from a template.  Where Flask supplies a small core and leaves the rest to you, Django comes with most of what a database-backed site needs: a layer that maps tables to Python classes, a system for changing the schema over time, user accounts and permissions, forms, and an administrative interface for editing data.  The cost is more to learn at the start and more conventions to follow.

We do not usually recommend Django for a mathematical database.  In most of them the data is computed in bulk and only read by the website, and a [static site](/a/github-pages), or Flask in front of [SQLite](/a/sqlite) or [PostgreSQL](/a/postgres), does that job with less to learn and less to [keep up to date](#releases-and-maintenance).  Django earns its place when the data is entered and corrected by people through the site, as in a curated database with editors and contributors, since accounts, permissions, forms and an editing interface are then what you would otherwise have to write yourself.  Two mathematical examples whose code you can read are [NumberDB](/d/numberdb), a collaborative database of numbers whose [website](https://github.com/numberdb/numberdb-website) is a Django project run under Sage, and [MathDataHub](https://github.com/MathHubInfo/mhd), whose backend uses Django and Django REST framework.

# Models and migrations

A [model](https://docs.djangoproject.com/en/stable/topics/db/models/) is a Python class describing one table.

```python
from django.db import models

class Knot(models.Model):
    name = models.CharField(max_length=20, unique=True)
    crossing_number = models.IntegerField(db_index=True)
    alternating = models.BooleanField()
    notes = models.TextField(blank=True)
```

From this Django creates the table and lets you [query](https://docs.djangoproject.com/en/stable/topics/db/queries/) it without writing SQL: `Knot.objects.filter(crossing_number__lte=10, alternating=False)`.  Values are always passed to the database separately from the query, which removes the main source of [SQL injection](/a/searching).  When a query is beyond what this layer can express, you can still write [SQL directly](https://docs.djangoproject.com/en/stable/topics/db/sql/).

When you add a field or a model, [migrations](https://docs.djangoproject.com/en/stable/topics/migrations/) carry the change to the database: `makemigrations` writes a small file describing the difference, and `migrate` applies it.  The files are kept in your repository, so the history of the [schema](/a/schema) is recorded alongside the code, and a collaborator can bring their copy up to date with one command.

Django officially [supports](https://docs.djangoproject.com/en/stable/ref/databases/) [PostgreSQL](/a/postgres), MariaDB, MySQL, Oracle and [SQLite](/a/sqlite), and the choice is a setting.  Two points matter for mathematical data.

 * The [field types](https://docs.djangoproject.com/en/stable/ref/models/fields/) follow the database.  `BigIntegerField` is a 64-bit integer; for anything larger use a text field, or on PostgreSQL a `DecimalField` with `decimal_places=0` and enough digits.  SQLite has no exact decimal type, and [stores](https://docs.djangoproject.com/en/stable/ref/databases/#sqlite-decimal-handling) such a field as a floating point number, which rounds large integers.  `JSONField` holds nested data.
 * If you already have a database, [`inspectdb`](https://docs.djangoproject.com/en/stable/howto/legacy-databases/) will write model classes from its tables, so that Django can be added to an existing project.

# The admin

The [admin](https://docs.djangoproject.com/en/stable/ref/contrib/admin/) is the feature that most distinguishes Django.  It reads your models and produces a set of pages where authorized users can list, search, add and edit records, with no templates written by you.

```python
from django.contrib import admin
from .models import Knot

@admin.register(Knot)
class KnotAdmin(admin.ModelAdmin):
    list_display = ["name", "crossing_number", "alternating"]
    list_filter = ["crossing_number", "alternating"]
    search_fields = ["name"]
```

For a database that grows by hand, such as a catalogue of counterexamples or of papers, this replaces a great deal of work: your co-editors get a usable data entry interface on the first day.  The documentation is clear that the admin is meant as an internal tool for trusted users and not as the public face of the site, so you will still write your own pages for readers.

# Accounts

The [authentication system](https://docs.djangoproject.com/en/stable/topics/auth/) provides users, groups and permissions, with passwords stored as hashes.  If you intend to let [users contribute](/a/users) or to distinguish editors from visitors, this is ready to use, and the permissions apply to the admin as well.

# An API

[Django REST framework](https://www.django-rest-framework.org/) is a separate package that turns models into a JSON [API](/a/api), and includes a version of the API that can be browsed in a web browser.  Its [quickstart](https://www.django-rest-framework.org/tutorial/quickstart/) shows the pattern.

# Learning

 * The official [tutorial](https://docs.djangoproject.com/en/stable/intro/tutorial01/) builds a small polling site, including its admin, over several short parts.  The [overview](https://docs.djangoproject.com/en/stable/intro/overview/) shows the whole shape of a project on one page.
 * The [Django Girls tutorial](https://tutorial.djangogirls.org/en/) assumes no experience of web development at all, and ends with a blog that is deployed online.
 * MDN's [Django tutorial](https://developer.mozilla.org/en-US/docs/Learn_web_development/Extensions/Server-side/Django) builds a library catalogue, which is closer in spirit to a mathematical database than most examples.

Django's [template language](https://docs.djangoproject.com/en/stable/ref/templates/language/) resembles [Jinja](/a/jinja), which can also be used in its place.

# Deployment

As with Flask, the built-in `runserver` command is for development only.  A public site runs under a server such as [Gunicorn](https://gunicorn.org/), and needs somewhere to [host](/a/hosting) it.  The documentation has a guide to [deployment](https://docs.djangoproject.com/en/stable/howto/deployment/) and a [checklist](https://docs.djangoproject.com/en/stable/howto/deployment/checklist/) of settings to change first, some of which `manage.py check --deploy` will test for you.

# Releases and maintenance

An academic site is often left alone for years, so it is worth knowing what Django asks of you.  Each release series receives security fixes for a limited time, shown on the [download page](https://www.djangoproject.com/download/).  Until now a new series has appeared about every eight months, with every third one designated a long-term support (LTS) release and supported for three years: in December 2026, the LTS release is 5.2, supported until April 2028, and the next will be 6.2 in April 2027.  Starting with the release named Django 2028, the project plans one release each January, every one supported for three years.

We recommend building on an LTS release and planning to move to the next one when it appears, which means a day or two of work every two years.  The [release process](https://docs.djangoproject.com/en/stable/internals/release-process/) promises that anything to be removed first produces warnings for at least two releases, and the guide to [upgrading](https://docs.djangoproject.com/en/stable/howto/upgrade-version/) describes the procedure.  New releases also raise the minimum versions of Python and of the database (Django 6.1 requires PostgreSQL 15), so an upgrade of Django can entail upgrading the server.  If nobody will be available to do this, a [static site](/a/github-pages) or a [read-only SQLite file](/a/sqlite) will age more gracefully.
