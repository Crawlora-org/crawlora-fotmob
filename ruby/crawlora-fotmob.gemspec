require_relative "lib/crawlora/fotmob/version"

Gem::Specification.new do |spec|
  spec.name = "crawlora-fotmob"
  spec.version = Crawlora::Fotmob::VERSION
  spec.summary = "FotMob API client for Crawlora (31 endpoints)"
  spec.description = "Ruby client for Crawlora's hosted FotMob API. Access leagues, matches, fixtures, teams, players, search, standings, news, and rankings. Requires a Crawlora API key."
  spec.authors = ["Crawlora"]
  spec.license = "MIT"
  spec.required_ruby_version = ">= 2.6"
  spec.files = Dir["lib/**/*.rb", "README.md", "CHANGELOG.md", "LICENSE"]
  spec.require_paths = ["lib"]
  spec.homepage = "https://crawlora.net/?utm_source=rubygems&utm_medium=referral&utm_campaign=platform-clients&utm_content=fotmob-ruby-homepage"
  spec.metadata = { "source_code_uri" => "https://github.com/Crawlora-org/crawlora-fotmob", "documentation_uri" => "https://github.com/Crawlora-org/crawlora-fotmob/blob/main/ruby/README.md", "rubygems_mfa_required" => "true" }

end
