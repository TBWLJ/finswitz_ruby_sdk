# frozen_string_literal: true

require_relative "lib/finswitz/version"

Gem::Specification.new do |spec|
  spec.name          = "finswitz"
  spec.version       = "1.0.0"
  spec.authors       = ["Taiwo Ayomide TBWLJ"]
  spec.email         = ["taiwoayomide202@gmail.com"]

  spec.summary       = "Official Ruby SDK for the Finswitz API"
  spec.description   = "Ruby SDK for interacting with the Finswitz API."
  spec.homepage      = "https://finswitz.com"
  spec.license       = "MIT"

  spec.required_ruby_version = ">= 3.0.0"

  spec.files = Dir.chdir(File.expand_path(__dir__)) do
    Dir["lib/**/*", "README.md", "LICENSE.txt"]
  end

  spec.require_paths = ["lib"]
end