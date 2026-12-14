# frozen_string_literal: true

source "https://rubygems.org"
git_source(:github) { |repo| "https://github.com/#{repo}.git" }

gem 'blacklight', '~> 9.0'
gem "rails", "~> 8.1.0"

# Use sqlite3 as the database for Active Record
gem "sqlite3", "~> 2.5"

# Use the Puma web server [https://github.com/puma/puma]
gem "puma", "~> 6.0"

# Use JavaScript with ESM import maps [https://github.com/rails/importmap-rails]
gem "importmap-rails"

# Hotwire's SPA-like page accelerator [https://turbo.hotwired.dev]
gem "turbo-rails"

# Hotwire's modest JavaScript framework [https://stimulus.hotwired.dev]
gem "stimulus-rails"

# Build JSON APIs with ease [https://github.com/rails/jbuilder]
gem "jbuilder"

# Use Redis adapter to run Action Cable in production
# gem "redis", "~> 4.0"

# Use Kredis to get higher-level data types in Redis [https://github.com/rails/kredis]
# gem "kredis"

# Use Active Model has_secure_password [https://guides.rubyonrails.org/active_model_basics.html#securepassword]
# gem "bcrypt", "~> 3.1.7"

# Windows does not include zoneinfo files, so bundle the tzinfo-data gem
gem "tzinfo-data", platforms: %i[mingw mswin x64_mingw jruby]

# Reduces boot times through caching; required in config/boot.rb
gem "bootsnap", require: false

# Use Active Storage variants [https://guides.rubyonrails.org/active_storage_overview.html#transforming-images]
# gem "image_processing", "~> 1.2"

group :development do
  # Use console on exceptions pages [https://github.com/rails/web-console]
  gem "web-console"

  # Add speed badges [https://github.com/MiniProfiler/rack-mini-profiler]
  # gem "rack-mini-profiler"

  # Speed up commands on slow machines / big apps [https://github.com/rails/spring]
  # gem "spring"
end

group :test do
  # Use system testing [https://guides.rubyonrails.org/testing.html#system-testing]
  gem "capybara"
  gem "selenium-webdriver"
  gem "webmock"
end

group :development, :test do
  # See https://guides.rubyonrails.org/debugging_rails_applications.html#debugging-with-the-debug-gem
  gem "debug", platforms: %i[mri mingw x64_mingw]
  gem 'rspec-rails'
  gem "rubocop", require: false
  gem 'rubocop-capybara', require: false
  gem 'rubocop-factory_bot', require: false
  gem "rubocop-rails", require: false
  gem "rubocop-rspec", require: false
  gem 'rubocop-rspec_rails', require: false
  gem "solr_wrapper", ">= 0.3"
end

group :deployment do
  gem 'capistrano-passenger'
  gem 'capistrano-rails'
  gem 'dlss-capistrano'
end

# TODO: pin to a released 2.0.0 once available
gem 'arclight', github: 'projectblacklight/arclight', branch: 'main'
gem "bot_challenge_page", "~> 1.0"
gem "cssbundling-rails", "~> 1.1"
gem "devise", "~> 4.8"
gem "devise-guests", "~> 0.8"
gem 'json', '~> 2.0' # remove once https://github.com/rails/rails/issues/56291 is fixed
gem "pg", "~> 1.4"
gem "propshaft", "~> 0.6.4"
gem "rsolr", ">= 1.0", "< 3"

gem "honeybadger", "~> 5.0"
gem "okcomputer", "~> 1.18"

gem "blacklight_dynamic_sitemap"
gem "recaptcha", "~> 5.12"
gem "redis", ">= 4.0.1"

gem 'connection_pool', '~> 2.5' # pinned until fix for https://github.com/rails/rails/issues/56291 is released
