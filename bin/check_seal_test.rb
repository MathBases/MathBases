#!/usr/bin/env ruby
# frozen_string_literal: true

require 'minitest/autorun'
require 'tmpdir'
require 'fileutils'
require_relative 'check_seal'

class SealCheckTest < Minitest::Test
  def setup
    @dir = Dir.mktmpdir
    @old = Dir.pwd
    Dir.chdir(@dir)
    git('init', '-q', '-b', 'main')
    git('config', 'user.email', 'test@example.com')
    git('config', 'user.name', 'Test')
    write('_databases/plain.md', entry)
    @base = commit
  end

  def teardown
    Dir.chdir(@old)
    FileUtils.rm_rf(@dir)
  end

  def git(*args)
    system('git', *args, exception: true)
  end

  def entry(badges = '[citable]')
    "---\nid: x\nbadges: #{badges}\n---\n"
  end

  def write(path, text)
    FileUtils.mkdir_p(File.dirname(path))
    File.write(path, text)
  end

  def commit
    git('add', '-A')
    git('commit', '-q', '--allow-empty', '-m', 'change')
    `git rev-parse HEAD`.strip
  end

  def problems(author)
    SealCheck.problems(@base, commit, author)
  end

  def test_editor_may_add_seal
    write('_databases/plain.md', entry('[citable, seal]'))
    assert_empty problems('katjabercic')
  end

  def test_non_editor_may_not_add_seal
    write('_databases/plain.md', entry('[citable, seal1]'))
    assert_match(/may not add the seal.*plain\.md/, problems('someone').join)
  end

  def test_other_changes_pass
    write('_databases/plain.md', entry('[citable2]'))
    assert_empty problems('someone')
  end

  def test_keeping_an_existing_seal_passes
    write('_databases/plain.md', entry('[seal]'))
    @base = commit
    write('_databases/plain.md', entry('[citable, seal]'))
    assert_empty problems('someone')
  end

  def test_non_ascii_path
    write('_databases/café/example.md', entry('[seal]'))
    assert_match(/café\/example\.md/, problems('someone').join)
  end

  def test_symlinked_entry
    write('entry-source.md', entry('[seal]'))
    File.symlink('../entry-source.md', '_databases/example.md')
    assert_match(/example\.md is a symbolic link/, problems('roed-math').join)
  end

  def test_symlinked_directory
    write('elsewhere/example.md', entry('[seal]'))
    File.symlink('../elsewhere', '_databases/more')
    assert_match(/_databases\/more is a symbolic link/, problems('someone').join)
  end
end
