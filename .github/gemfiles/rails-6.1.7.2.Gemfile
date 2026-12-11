source 'https://rubygems.org'

gemspec path: '../..'

gem "rails", "6.1.7.2"

# Rails 6.1 / 7.0 の sqlite3 アダプタは sqlite3 ~> 1.4 を要求する
gem 'sqlite3', '~> 1.4'

# concurrent-ruby 1.3.5 以降は logger を require しないので、Rails 7.0 以前は起動しない
# (uninitialized constant ActiveSupport::LoggerThreadSafeLevel::Logger)
gem 'concurrent-ruby', '< 1.3.5'
