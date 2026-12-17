source "https://rubygems.org"

gem "webrick", "~> 1.7"
gem "minimal-mistakes-jekyll"

group :jekyll_plugins do
  # Without the floor a fresh resolution settles on github-pages 222, whose
  # liquid 4.0.3 does not run on Ruby 3.2 or later.
  gem "github-pages", ">= 232"
  gem "jekyll-include-cache"
  gem "jekyll-last-modified-at"
end
