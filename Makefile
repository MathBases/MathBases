serve: sortkeys
	bundle exec jekyll serve --trace $(extra) --config _config.yml,_config.local.yml

bootstrap:
	gem install bundler
	bundle install

# Regenerate _data/sort_keys.yml from the database titles (issue #75).
sortkeys:
	ruby bin/gen_sort_keys.rb

all: _site

_site: sortkeys
	bundle exec jekyll build --trace $(extra) --config _config.yml,_config.local.yml

build: _site

clean:
	rm -r _site

test:
	ruby validate_test.rb
	ruby validate.rb

# Check the built JSON view of the index against api/v1/schema.json.
test-api: _site
	ruby bin/check_api.rb _site

print-%:
	@echo '$*=$($*)'

.PHONY: all serve bootstrap build clean sortkeys test test-api


