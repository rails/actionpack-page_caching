Gem::Specification.new do |gem|
  gem.name = "actionpack-page_caching"
  gem.version = "1.2.5"

  gem.author = "David Heinemeier Hansson"
  gem.email = "david@loudthinking.com"

  gem.summary = "Static page caching for Action Pack (removed from core in Rails 4.0)"
  gem.description = "Static page caching for Action Pack (removed from core in Rails 4.0)"
  gem.homepage = "https://github.com/rails/actionpack-page_caching"
  gem.license = "MIT"

  gem.files = Dir["CHANGELOG.md", "README.md", "LICENSE.txt", "lib/**/*.rb"]
  gem.require_paths = ["lib"]

  gem.metadata = {
    "homepage_uri"    => "https://github.com/rails/actionpack-page_caching",
    "changelog_uri"   => "https://github.com/rails/actionpack-page_caching/blob/master/CHANGELOG.md",
    "source_code_uri" => "https://github.com/rails/actionpack-page_caching",
    "bug_tracker_uri" => "https://github.com/rails/actionpack-page_caching/issues"
  }

  gem.required_ruby_version = ">= 1.9.3"
  gem.add_dependency "actionpack", ">= 4.0.0"
  gem.add_development_dependency "mocha"
end
