source 'https://rubygems.org'

gemspec path: '../..'

gem "rails", "7.0.4.3"

# Since rails 7.0, rails does not require sprockets-rails.
# This is added to run the same tests as in previous versions.
gem 'sprockets-rails'

# Rails 6.1 / 7.0 の sqlite3 アダプタは sqlite3 ~> 1.4 を要求する
gem 'sqlite3', '~> 1.4'

# concurrent-ruby 1.3.5 以降は logger を require しないので、Rails 7.0 以前は起動しない
# (uninitialized constant ActiveSupport::LoggerThreadSafeLevel::Logger)
gem 'concurrent-ruby', '< 1.3.5'
