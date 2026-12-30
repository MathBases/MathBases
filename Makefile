serve: sortkeys reflabels
	bundle exec jekyll serve --trace $(extra) --config _config.yml,_config.local.yml

bootstrap:
	gem install bundler
	bundle install

# Regenerate _data/sort_keys.yml from the database titles (issue #75).
sortkeys:
	ruby bin/gen_sort_keys.rb

# Label companion papers from the entries (no network).
reflabels:
	ruby bin/gen_ref_labels.rb

# Spell out companion papers given only as an arXiv id or DOI, in the entries (needs network).
companion-papers:
	ruby bin/fill_companion_papers.rb

all: _site

_site: sortkeys reflabels
	bundle exec jekyll build --trace $(extra) --config _config.yml,_config.local.yml

build: _site

clean:
	rm -r _site

test:
	ruby validate_test.rb
	ruby bin/check_seal_test.rb
	ruby bin/fill_companion_papers_test.rb
	ruby bin/check_companion_papers_test.rb
	ruby bin/gen_ref_labels_test.rb
	ruby validate.rb

# Check the built JSON view of the index against api/v1/schema.json.
test-api: _site
	ruby bin/check_api.rb _site

print-%:
	@echo '$*=$($*)'

.PHONY: all serve bootstrap build clean sortkeys reflabels companion-papers test test-api


