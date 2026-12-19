serve: sortkeys reflabels citations
	bundle exec jekyll serve --trace $(extra) --config _config.yml,_config.local.yml

bootstrap:
	gem install bundler
	bundle install

# Regenerate _data/sort_keys.yml from the database titles (issue #75).
sortkeys:
	ruby bin/gen_sort_keys.rb

# Fill _data/ref_labels.yml for companion papers not yet in it (needs network).
reflabels:
	ruby bin/gen_ref_labels.rb

# Fetch BibTeX missing from _data/bibtex.yml and write _data/citations.yml.
citations:
	ruby bin/gen_citations.rb

all: _site

_site: sortkeys reflabels citations
	bundle exec jekyll build --trace $(extra) --config _config.yml,_config.local.yml

build: _site

clean:
	rm -r _site

test:
	ruby validate_test.rb
	ruby bin/gen_citations_test.rb
	ruby bin/check_seal_test.rb
	ruby validate.rb

print-%:
	@echo '$*=$($*)'

.PHONY: all serve bootstrap build clean sortkeys reflabels citations test


