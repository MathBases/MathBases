---
layout: plain
classes: index-page
---
{%- comment -%} Filter vocabulary for assets/js/index-facets.js, which builds the
    panel, presets and chips below. Without JS they stay hidden and the table
    shows every entry. {%- endcomment -%}
<script type="application/json" id="facet-config">
{"facets": {{ site.data.facets.facets | jsonify }}, "presets": {{ site.data.facets.presets | jsonify }}, "areas": {{ site.data.areas.areas | jsonify }}}
</script>
<div class="facet-layout">
<h1 class="smallcaps" id="imdb_title">Index of Mathematical DataBases</h1>
<div id="facet-toolbar" class="facet-toolbar" hidden>
    <button type="button" id="facet-panel-toggle" class="facet-panel-toggle" aria-expanded="false" aria-controls="facet-panel">Filters</button>
    <div id="facet-presets" class="facet-presets" role="group" aria-label="Quick selections"></div>
</div>
{%- comment -%} After the toolbar so that Tab goes from the Filters button into
    the panel; the grid puts it in the left column on wide screens. {%- endcomment -%}
<aside id="facet-panel" class="facet-panel" aria-label="Filters" hidden></aside>
<div id="facet-active" class="facet-active" hidden>
    <span id="facet-count" class="facet-count" aria-live="polite"></span>
    <span id="facet-chips" class="facet-chips"></span>
    <button type="button" id="facet-clear" class="facet-clear" hidden>clear all</button>
</div>
<table id="imdb_table" class="display datatable" data-order-columns="[0]">
    <thead>
        <tr>
            <th data-hide-column="true">Sort Key</th>
            <th>Name</th>
            <th data-dt-order="disable" data-orderable="false">Badges</th>
            <th class="col-wide">Area</th>
            <th class="col-wide">Tags</th>
            <th data-hide-column="true">Description</th>
        </tr>
    </thead>
    <tbody>
        {%- comment -%} Sort by the generated sort key (issue #75), which drops
            leading articles and non-letters; fall back to the title. Liquid can't
            attach the _data key to each record for a native sort, so build
            "key@@@index" strings, sort them, and map back to site.databases. {%- endcomment -%}
        {%- assign sort_pairs = "" -%}
        {%- for p in site.databases -%}
            {%- assign key = site.data.sort_keys[p.slug] | default: p.title | downcase -%}
            {%- assign sort_pairs = sort_pairs | append: key | append: "@@@" | append: forloop.index0 | append: "|||" -%}
        {%- endfor -%}
        {%- assign sorted_pairs = sort_pairs | split: "|||" | sort -%}
        {%- for pair in sorted_pairs -%}
            {%- assign idx = pair | split: "@@@" | last | times: 1 -%}
            {%- assign p = site.databases[idx] -%}
            {%- assign successor = p.related | where: "relation", "superseded by" | first -%}
            {%- if p.accessible == false -%}{%- assign status = "offline" -%}
            {%- elsif successor -%}{%- assign status = "superseded" -%}
            {%- elsif p.end_date -%}{%- assign status = "static" -%}
            {%- else -%}{%- assign status = "active" -%}{%- endif -%}
            {%- capture access -%}{{ p.access | join: "|" }}{% if p.searchable %}|search{% endif %}{% if p.badges contains "downloadable2" or p.badges contains "downloadable3" %}|download{% endif %}{%- endcapture -%}
            <tr data-kind="{{ p.kind }}" data-area="{{ p.area | join: '|' }}" data-compiled_by="{{ p.compiled_by | join: '|' }}" data-access="{{ access }}" data-software="{{ p.software | join: '|' }}" data-audience="{{ p.audience | join: '|' }}" data-status="{{ status }}" data-badges="{{ p.badges | join: ' ' }}" data-n="{{ p.num_objects }}">
                <td>{{ site.data.sort_keys[p.slug] | default: p.title | downcase }}</td>
                {%- comment -%} data-search keeps the word "Details" out of the search index. {%- endcomment -%}
                {%- if p.short_description -%}
                    {%- assign desc = p.short_description -%}
                {%- else -%}
                    {%- assign desc = p.content | split: "</p>" | first | strip_html | normalize_whitespace | strip | truncatewords: 35, "…" -%}
                {%- endif -%}
                <td data-search="{{ p.title | escape }} {{ p.authors | map: 'name' | join: ' ' | escape }}{% if p.kind and p.kind != 'dataset' %} {{ p.kind }}{% endif %}">
                    {%- if p.accessible != null and p.accessible == false -%}
                    <span class="entry-title"{% if desc != "" %} aria-describedby="desc-{{ p.slug }}"{% endif %}>{{ p.title }}</span> (no longer online{% if p.mirrors.size > 0 %}; <a href="{{ p.mirrors.first }}" target="_blank">copy</a>{% endif %})
                    {%- else -%}
                    {%- include location-url.html location=p.location -%}
                    <a class="entry-title" href="{{ location_url }}" target="_blank"{% if desc != "" %} aria-describedby="desc-{{ p.slug }}"{% endif %}>
                        {{ p.title }}
                        <i class="fas fa-external-link-alt"></i>
                    </a>
                    {%- endif -%}
                    {%- if p.kind and p.kind != "dataset" %} <span class="kind-badge">{{ p.kind }}</span>{% endif -%}
                    {%- if successor %} <span class="kind-badge">superseded</span>{% endif -%}
                    <div class="entry-meta">
                    {%- if p.authors -%}
                        {%- assign authors = p.authors -%}
                        <ul class="authors-list">
                        {%- for author in authors -%}
                        <li>{%- if author.homepage -%}<a href="{{ author.homepage}}">{{author.name}}</a> {%- else -%} {{ author.name }} {%- endif -%}</li>
                        {%- endfor -%}
                        </ul>
                    {%- endif -%}
                    <a class="entry-details" href="{{ p.id }}" aria-label="Details of {{ p.title | escape }}">Details</a>
                    {%- if p.companion_papers.size > 0 %} <span class="entry-refs">[
                    {%- comment -%} One label per companion paper: the BibTeX alpha label when the
                        item gives authors and a year, else its kind. The citation is the tooltip
                        and the accessible name. Equal labels within an entry get a, b, c. A work with
                        a preprint and a published version is one item: its label opens the
                        preprint, and the entry page links to both. {%- endcomment -%}
                    {%- assign alphas = "" | split: "" -%}
                    {%- for c in p.companion_papers -%}
                        {%- include reference.html ref=c -%}
                        {%- if ref_alpha -%}{%- assign alphas = alphas | push: ref_alpha -%}{%- endif -%}
                    {%- endfor -%}
                    {%- assign seen = "" | split: "" -%}
                    {%- for c in p.companion_papers -%}
                        {%- include reference.html ref=c -%}
                        {%- assign label = ref_alpha | default: ref_fallback -%}
                        {%- if ref_alpha -%}
                            {%- assign total = 0 -%}
                            {%- for a in alphas -%}{%- if a == ref_alpha -%}{%- assign total = total | plus: 1 -%}{%- endif -%}{%- endfor -%}
                            {%- if total > 1 -%}
                                {%- assign before = 0 -%}
                                {%- for a in seen -%}{%- if a == ref_alpha -%}{%- assign before = before | plus: 1 -%}{%- endif -%}{%- endfor -%}
                                {%- assign label = "abcdefghijklmnopqrstuvwxyz" | slice: before, 1 | prepend: ref_alpha -%}
                            {%- endif -%}
                            {%- assign seen = seen | push: ref_alpha -%}
                        {%- endif -%}
                        {%- capture tip -%}{% if ref_cite != "" %}{% if ref_type %}{{ ref_type }}: {% endif %}{{ ref_cite }}{% endif %}{%- endcapture -%}
                        {%- unless forloop.first %}, {% endunless -%}
                        {%- if ref_href -%}
                            <a href="{{ ref_href }}" target="_blank"{% if tip != "" %} title="{{ tip | escape }}" aria-label="{{ label }}, {{ tip | escape }}"{% endif %}>{{ label }}</a>
                        {%- else -%}
                            <span{% if tip != "" %} title="{{ tip | escape }}"{% endif %}>{{ label }}</span>
                        {%- endif -%}
                    {%- endfor -%}
                    ]</span>
                    {%- endif %}
                    </div>
                    {%- if desc != "" -%}
                    <span class="desc-text" id="desc-{{ p.slug }}" hidden>{{ desc }}</span>
                    {%- endif -%}
                </td>
                <td class="badge-cell" data-search="{{ p.badges | join: ' ' }}">
                    {%- if p.badges.size > 0 -%}
                    <button type="button" class="bfp" data-badges="{{ p.badges | join: ' ' }}" aria-label="Badges of {{ p.title | escape }}" aria-expanded="false">{% include badge-grid.html badges=p.badges mode="mini" %}</button>
                    {%- endif -%}
                </td>
                <td class="col-wide" data-search="{%- if p.area -%}|{{ p.area | join: '|' }}|{%- endif -%}">
                    {%- if p.area -%}
                       <ul class="area-list">
                       {%- for a in p.area -%}
                           <li>{{ a }}</li>
                       {%- endfor -%}
                       </ul>
                    {%- endif -%}
                </td>
                <td class="col-wide">
                    {%- if p.tags -%}
                        <ul class="tag-list">
                        {%- for t in p.tags -%}
                            <li>{{ t }}</li>
                        {%- endfor -%}
                        </ul>
                    {%- endif %}
                </td>
                <td>
                  {{ desc }}
                </td>
            </tr>
        {%- endfor -%}
    </tbody>
</table>
</div>

<script src="/assets/js/index-facets.js"></script>
<script src="/assets/js/index-desc.js"></script>
<script type="application/ld+json">
{"@context": "https://schema.org", "@type": "DataCatalog", "name": {{ site.title | jsonify }}, "description": {{ site.description | jsonify }}, "url": {{ site.url | jsonify }}, "license": "https://creativecommons.org/licenses/by-sa/4.0/"}
</script>
{% include badge-defs.html %}
