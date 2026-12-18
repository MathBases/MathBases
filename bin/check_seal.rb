#!/usr/bin/env ruby
# frozen_string_literal: true

# Fails if the changes from BASE to HEAD give an entry the seal of approval
# and AUTHOR is not an editor.
#
#   ruby bin/check_seal.rb BASE HEAD AUTHOR

require 'yaml'
require 'date'
require 'open3'

EDITORS = %w[roed-math roed314 katjabercic edgarcosta].freeze

def git(*args)
  out, status = Open3.capture2('git', *args)
  status.success? ? out : nil
end

def sealed?(rev, path)
  text = git("show", "#{rev}:#{path}")&.force_encoding(Encoding::UTF_8) or return false
  fm = text[/\A---\s*\n(.*?)\n---/m, 1] or return false
  data = YAML.safe_load(fm, permitted_classes: [Date, Time], aliases: false)
  data.is_a?(Hash) && Array(data['badges']).any? { |b| %w[seal seal1].include?(b) }
rescue Psych::Exception
  false
end

def newly_sealed(base, head)
  merge_base = git('merge-base', base, head).to_s.strip
  merge_base = base if merge_base.empty?
  paths = git('diff', '--name-only', '--no-renames', merge_base, head, '--', '_databases').to_s.split("\n")
  paths.select { |path| sealed?(head, path) && !sealed?(merge_base, path) }
end

if $PROGRAM_NAME == __FILE__
  base, head, author = ARGV
  abort 'usage: check_seal.rb BASE HEAD AUTHOR' unless author

  added = newly_sealed(base, head)
  if added.empty?
    puts 'No seals added.'
  elsif EDITORS.include?(author)
    puts "#{author} is an editor; seals added to: #{added.join(', ')}"
  else
    warn "Only the editors (#{EDITORS.join(', ')}) may add the seal of approval; #{author} added it to:"
    added.each { |path| warn "  #{path}" }
    exit 1
  end
end
