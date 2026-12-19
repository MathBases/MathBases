#!/usr/bin/env ruby
# frozen_string_literal: true

# Fails if the changes from BASE to HEAD give an entry the seal of approval
# and AUTHOR is not an editor.
#
#   ruby bin/check_seal.rb BASE HEAD AUTHOR

require 'yaml'
require 'date'
require 'open3'

module SealCheck
  EDITORS = %w[roed-math roed314 katjabercic edgarcosta].freeze
  SYMLINK_MODE = '120000'

  module_function

  def git(*args)
    out, status = Open3.capture2('git', *args, err: File::NULL)
    status.success? ? out.force_encoding(Encoding::UTF_8) : nil
  end

  # `git show` gives a symlink's target path rather than the file Jekyll
  # reads, so entries must be regular files for sealed? to see them.
  def symlinks(rev)
    entries = git('ls-tree', '-r', '-z', rev, '--', '_databases').to_s.split("\0")
    entries += git('ls-tree', '-z', rev, '--', '_databases').to_s.split("\0")
    entries.filter_map { |line| line.split("\t", 2)[1] if line.start_with?("#{SYMLINK_MODE} ") }.uniq
  end

  def sealed?(rev, path)
    text = git('show', "#{rev}:#{path}") or return false
    fm = text[/\A---\s*\n(.*?)\n---/m, 1] or return false
    data = YAML.safe_load(fm, permitted_classes: [Date, Time], aliases: false)
    data.is_a?(Hash) && Array(data['badges']).any? { |b| %w[seal seal1].include?(b) }
  rescue Psych::Exception
    false
  end

  def newly_sealed(base, head)
    merge_base = git('merge-base', base, head).to_s.strip
    merge_base = base if merge_base.empty?
    paths = git('diff', '--name-only', '-z', '--no-renames', merge_base, head, '--', '_databases').to_s.split("\0")
    paths.select { |path| sealed?(head, path) && !sealed?(merge_base, path) }
  end

  # Messages explaining why the change is refused; empty if it may go in.
  def problems(base, head, author)
    links = symlinks(head)
    return links.map { |path| "#{path} is a symbolic link; database entries must be regular files" } if links.any?

    added = newly_sealed(base, head)
    return [] if added.empty? || EDITORS.include?(author)

    added.map { |path| "#{author} may not add the seal of approval to #{path}; only #{EDITORS.join(', ')} may" }
  end
end

if $PROGRAM_NAME == __FILE__
  base, head, author = ARGV
  abort 'usage: check_seal.rb BASE HEAD AUTHOR' unless author

  problems = SealCheck.problems(base, head, author)
  if problems.empty?
    puts 'No seals added by non-editors.'
  else
    problems.each { |message| warn message }
    exit 1
  end
end
