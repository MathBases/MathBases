#!/usr/bin/env ruby
# frozen_string_literal: true

require 'fileutils'
require 'minitest/autorun'
require 'tmpdir'
require_relative 'validate'

class DatabaseEntryValidatorTest < Minitest::Test
  AREAS_FILE = File.join(__dir__, '_data/areas.yml')

  def entry(id: 'sample', location: 'https://example.org', title: 'Sample', extra: '')
    <<~ENTRY
      ---
      id: #{id}
      location: #{location}
      title: #{title}
      area: [combinatorics]
      #{extra}
      ---
      body
    ENTRY
  end

  def validate(files)
    Dir.mktmpdir do |dir|
      files.each do |name, content|
        path = File.join(dir, name)
        FileUtils.mkdir_p(File.dirname(path))
        File.write(path, content)
      end
      ok = nil
      out, = capture_io { ok = DatabaseEntryValidator.new(databases_dir: dir, areas_file: AREAS_FILE).run }
      [ok, out]
    end
  end

  def assert_rejected(message, files)
    ok, out = validate(files)
    refute ok, out
    assert_includes out, message
  end

  def test_valid_entries
    ok, out = validate('sample.md' => entry, 'nested/other.md' => entry(id: 'other'))
    assert ok, out
    assert_includes out, 'Checked 2 file(s)'
    refute_includes out, 'Warnings'
  end

  def test_nested_entry_is_checked
    assert_rejected "nested/bad.md: missing required field 'id'",
                    'sample.md' => entry, 'nested/bad.md' => "---\narea: [bogus]\n---\nbody\n"
  end

  def test_duplicate_id_across_directories
    assert_rejected "duplicate id 'sample' used by nested/sample.md, sample.md",
                    'sample.md' => entry, 'nested/sample.md' => entry
  end

  def test_non_string_ids
    %w[123 false 2020-01-01].each do |id|
      assert_rejected "'id' must be a string", "#{id}.md" => entry(id: id)
    end
    ok, out = validate('123.md' => entry(id: '"123"'))
    assert ok, out
  end

  def test_non_string_text_fields
    assert_rejected "'location' must be a string", 'sample.md' => entry(location: 'false')
    assert_rejected "'title' must be a string", 'sample.md' => entry(title: '{}')
  end

  def test_empty_author_name
    assert_rejected 'author 1 must be a mapping', 'sample.md' => entry(extra: "authors:\n  - name:")
  end

  def test_duplicate_keys
    assert_rejected "duplicate key 'title'", 'sample.md' => entry(extra: 'title: Again')
    assert_rejected "duplicate key 'name'",
                    'sample.md' => entry(extra: "authors:\n  - name: First\n    name: Second")
  end
end
