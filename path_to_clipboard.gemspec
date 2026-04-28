# frozen_string_literal: true

require_relative "lib/path_to_clipboard/version"

Gem::Specification.new do |spec|
  spec.name = "path_to_clipboard"
  spec.version = PathToClipboard::VERSION
  spec.authors = ["Taro Morita"]
  spec.email = ["morita0079@gmail.com"]

  spec.summary = "path to clipboard"
  spec.description = "get file path and line you selected in helix"
  spec.required_ruby_version = ">= 3.2.0"


  spec.bindir = "bin"
  spec.executables = ["path_to_clipboard.rb"]
  spec.add_dependency "json"
end
