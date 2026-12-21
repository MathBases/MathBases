---
id: flask
title: Flask
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

[Flask](https://flask.palletsprojects.com/en/stable/) is a web application framework written in Python.  A Flask application is a collection of Python functions, each attached to a URL pattern; when a request arrives, the corresponding function runs, usually queries a [database](/a/backend), and returns a web page built by filling in a [Jinja](/a/jinja) template.  This technique allows the [LMFDB](/d/lmfdb) to contain hundreds of millions of pages, each created on demand from a few dozen templates and an underlying [PostgreSQL database](/a/postgres).

Flask is small, and can be learned in an afternoon.  It leaves to you the choice of database, the layout of your code and the handling of [user accounts](/a/users), for each of which there are extensions.  If you would prefer that these decisions be made for you, [Django](https://docs.djangoproject.com/en/stable/intro/tutorial01/) is the main alternative in Python.

# Learning

 * The official [quickstart](https://flask.palletsprojects.com/en/stable/quickstart/) shows the main ideas in a few pages, and the [tutorial](https://flask.palletsprojects.com/en/stable/tutorial/) builds a small complete application with an SQLite database, templates and tests.
 * Miguel Grinberg's [Flask Mega-Tutorial](https://blog.miguelgrinberg.com/post/the-flask-mega-tutorial-part-i-hello-world) is the standard longer course, free to read online.  Its 23 chapters go well beyond what a mathematical database needs, but the chapters on templates, databases and deployment are worth reading.
 * The [LMFDB source code](https://github.com/LMFDB/lmfdb) is a large worked example of a mathematical database in Flask.  Its `GettingStarted.md` explains how to run a copy on your own computer, and `Development.md` describes its conventions.

# Talking to the database

Flask does not prescribe how to reach your data.  You can write SQL directly, using Python's built-in [sqlite3](https://flask.palletsprojects.com/en/stable/patterns/sqlite3/) module or [psycopg](https://www.psycopg.org/psycopg3/docs/) for PostgreSQL, or use [SQLAlchemy](https://docs.sqlalchemy.org/en/20/tutorial/) through the [Flask-SQLAlchemy](https://flask-sqlalchemy.readthedocs.io/en/stable/) extension, which lets you describe tables as Python classes.  For a database that is read far more often than it is written, with a handful of query shapes, plain SQL is usually enough.

# Deployment

The server that starts when you type `flask run` is meant for development, and the documentation is [emphatic](https://flask.palletsprojects.com/en/stable/server/) that it should not be used for a public site.  In production, the application runs under a server such as [Gunicorn](https://gunicorn.org/), usually behind nginx.  The Flask documentation has a section on [deploying to production](https://flask.palletsprojects.com/en/stable/deploying/), and its page of [security considerations](https://flask.palletsprojects.com/en/stable/web-security/) is short and worth reading before your site is public.

# Freezing

If your pages do not depend on user input, [Frozen-Flask](https://frozen-flask.readthedocs.io/en/latest/) will run your application once over every URL and save the results as files, which can then be served from any [static host](/a/hosting).  This lets you develop with the convenience of Flask and deploy without a server.
