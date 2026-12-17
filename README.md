# MathBases

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="assets/images/mathbases-logo-on-navy.svg">
  <img src="assets/images/mathbases-logo.svg" alt="MathBases.org" width="360">
</picture>

To contribute dataset information, fill in `template.md`, rename based on the dataset title, place into `_databases`, and submit via a pull request.

## Directory/file structure

Files in the root directory:

* page not found file: `404.html`,
* website icons: `favicon.ico`, `favicon.svg`, `apple-touch-icon.png`,
* configuration files: `Gemfile` (Gem dependencies), `Makefile`, `CNAME`, `.gitignore`, `_config.local.yml`, `_config.yml`,
* content: `board.md`, `create.md`, `index.md`, `info.md`, `policies.md`,
* licenses: `LICENSE` (CC BY-SA 4.0, for the content) and `LICENSE-CODE` (MIT, for the code),
* database entry template: `template.md`, and the history of its fields: `CHANGES.md`,
* deprecated: `DATA.md` (MathDB data in Markdown) and `split_data.py` (a script converting old data to YAML).

Instructions for AI agents working in this repository are in `AGENTS.md`.

### Directories

* `agents`: guides written for AI agents (adding an entry, helping to create a dataset, reading the index), served as raw Markdown, with `llms.txt` in the root pointing to them.
* `api`: templates for the JSON view of the index at `/api/v1/databases.json`.
* `_data`: YAML files for navigation, areas, index filters (`facets.yml`), badges and tags.
* `_databases`: the contents of the MathBases database, one file for each entry.
* `_includes` and `_layouts`: page templates.
* `_topics`: short expository articles about data in various areas of mathematics (currently just for algebraic geometry).
* `assets`: the css overrides, the index page's filter script, and the logo in `assets/images`. Use `mathbases-logo.svg` (full) or `mathbases-mark.svg` (symbol only) on light backgrounds, and the `-on-navy` versions on navy. The colors and the rules for using them are in [COLORS.md](COLORS.md).

## Installing

To generate web pages locally for preview, you need Jekyll, which needs Ruby (along with an extensive array of subordinate Ruby packages). 

### Linux

1. Install Ruby (and possibly ruby-dev)

2. Bootstrap

```
gem install bundler --user-install
export GEM_HOME=$HOME/.gem
bundle install
```

3. Run `make serve` to run locally

### Mac

1. Install Ruby:

  - on a Mac, you can use Homebrew with

    ```
    brew install ruby
    echo 'export PATH="/usr/local/opt/ruby/bin:$PATH"' >> ~/.zshrc
    source ~/.zshrc
    ```

  - of you can follow https://www.moncefbelyamani.com/the-definitive-guide-to-installing-ruby-gems-on-a-mac/

2. Clone this repo

3. Run `make bootstrap` (this only needs to be done once on your system).

To do this locally, you can instead do the following.

```
gem install bundler --user-install
bundle config set --local path '/home/YOURUSERNAME/.local/share/gem'
bundle install
```

or a similar path of your choosing.

4. Run `make serve` to run locally

## Validation

Database entries are validated in CI on every pull request; you can run the same check locally with `make test`. See [contributing.md](contributing.md) for details.
