# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name = "lfs_test_gem"
  spec.version = "0.1.0"
  spec.authors = ["Chris Saunders"]
  spec.email = ["chris@example.com"]

  spec.summary = "A test gem with Git LFS binary"
  spec.description = "A bare bones Ruby gem demonstrating Git LFS usage with a binary executable"
  spec.homepage = "https://github.com/aeon-health/lfs-test-2"
  spec.license = "MIT"
  spec.required_ruby_version = ">= 2.7.0"

  spec.metadata["homepage_uri"] = spec.homepage
  spec.metadata["source_code_uri"] = spec.homepage

  spec.files = Dir["lib/**/*", "exe/*", "LICENSE.txt", "README.md"]
  spec.bindir = "exe"
  spec.executables = spec.files.grep(%r{\Aexe/}) { |f| File.basename(f) }
  spec.require_paths = ["lib"]
end
