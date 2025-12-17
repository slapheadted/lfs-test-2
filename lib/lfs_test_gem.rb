# frozen_string_literal: true

require_relative "lfs_test_gem/version"

module LfsTestGem
  class Error < StandardError; end

  def self.binary_path
    File.expand_path("../exe/test-binary", __dir__)
  end
end
