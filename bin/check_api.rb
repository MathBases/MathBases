#!/usr/bin/env ruby
# Checks a built site's /api/v1/databases.json against api/v1/schema.json and
# against the index page's filter values, and that every field is in the schema
# and in agents/index-api.md.
#
#   ruby bin/check_api.rb [site-dir]      # defaults to _site

require "json"

TYPES = {
  "string" => String, "integer" => Integer, "array" => Array,
  "object" => Hash, "null" => NilClass
}.freeze

# Handles the JSON Schema keywords that api/v1/schema.json uses, no others.
def violations(value, schema, root, path, out = [])
  schema = root.dig(*schema["$ref"].delete_prefix("#/").split("/")) if schema["$ref"]
  if schema["anyOf"]
    return out if schema["anyOf"].any? { |s| violations(value, s, root, path).empty? }
    return out << "#{path}: matches none of the allowed shapes, got #{value.inspect[0, 60]}"
  end
  if schema["type"] && Array(schema["type"]).none? { |t| value.is_a?(TYPES.fetch(t)) }
    return out << "#{path}: expected #{Array(schema['type']).join(' or ')}, got #{value.inspect[0, 60]}"
  end
  out << "#{path}: #{value.inspect} is not one of #{schema['enum']}" if schema["enum"] && !schema["enum"].include?(value)
  if schema["pattern"] && value.is_a?(String) && value !~ Regexp.new(schema["pattern"])
    out << "#{path}: #{value.inspect} does not match #{schema['pattern']}"
  end
  case value
  when Hash
    (schema["required"] || []).each { |k| out << "#{path}: missing '#{k}'" unless value.key?(k) }
    props = schema["properties"] || {}
    value.each do |k, v|
      sub = props[k] || schema["additionalProperties"]
      violations(v, sub, root, "#{path}.#{k}", out) if sub.is_a?(Hash)
    end
  when Array
    value.each_with_index { |v, i| violations(v, schema["items"], root, "#{path}[#{i}]", out) } if schema["items"]
  end
  out
end

site = ARGV[0] || "_site"
root = File.expand_path("..", __dir__)
schema = JSON.parse(File.read(File.join(root, "api/v1/schema.json"), encoding: "UTF-8"))
data = JSON.parse(File.read(File.join(site, "api/v1/databases.json"), encoding: "UTF-8"))
guide = File.read(File.join(root, "agents/index-api.md"), encoding: "UTF-8")

errors = violations(data, schema, schema, "$")
records = data["databases"] || []
errors << "count is #{data['count']} but there are #{records.size} records" unless data["count"] == records.size
ids = records.map { |r| r["id"] }
errors << "duplicate ids: #{ids.tally.select { |_, n| n > 1 }.keys.join(', ')}" unless ids.uniq.size == ids.size

(records.flat_map { |r| r["related"].map { |x| x["id"] } }.uniq - ids).each do |id|
  errors << "related id '#{id}' is not the id of a record"
end

# The index page's filters read data-status and data-access from each row.
rows = File.read(File.join(site, "index.html"), encoding: "UTF-8")
           .scan(/<tr data-kind=[^>]*data-access="([^"]*)"[^>]*data-status="([^"]*)"[^>]*>.*?class="entry-details" href="(?:[^"]*\/)?([^"\/]+)"/m)
errors << "index.html has #{rows.size} rows for #{records.size} records" unless rows.size == records.size
by_id = records.to_h { |r| [r["id"].downcase, r] }
rows.each do |access, status, slug|
  r = by_id[slug.downcase] or next errors << "index row '#{slug}' has no record"
  shown = access.split("|").reject(&:empty?).uniq.sort
  errors << "#{r['id']}: access #{r['access'].sort} but the index has #{shown}" unless r["access"].sort == shown
  errors << "#{r['id']}: status #{r['status']} but the index has #{status}" unless r["status"] == status
end

fields = schema.dig("$defs", "database", "properties").keys
(records.flat_map(&:keys).uniq - fields).each { |k| errors << "field '#{k}' is emitted but not in api/v1/schema.json" }
fields.each { |k| errors << "field '#{k}' is not documented in agents/index-api.md" unless guide.include?("`#{k}`") }

JSON.parse(File.read(File.join(site, "api/index.json"), encoding: "UTF-8"))
JSON.parse(File.read(File.join(site, "api/v1/vocabulary.json"), encoding: "UTF-8"))

if errors.empty?
  puts "API v1: #{records.size} records match the schema."
else
  warn errors.first(40).join("\n")
  warn "#{errors.size} problem(s) in the API output."
  exit 1
end
