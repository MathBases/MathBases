---
layout: plain
title: Badges
---
<h1 class="smallcaps">Badges</h1>

Badges recognize databases for practices that make their data easier to find, use and trust.  Each badge has three levels, and a level includes the ones below it.  To claim a badge, list its key under `badges` in the entry, followed by `2` for silver or `3` for gold: `citable` is bronze, `citable2` silver, `citable3` gold.  See [contributing](contributing) for how to edit an entry.

{% for group in site.data.badges.groups %}
<h2 id="{{ group.key }}">{{ group.label }}</h2>
<table class="badge-table">
<thead><tr><th>Badge</th>{% for tier in site.data.badges.levels %}<th class="badge-tier--{{ tier }}">{{ tier | capitalize }}</th>{% endfor %}</tr></thead>
<tbody>
{%- assign group_badges = site.data.badges.badges | where: "group", group.key -%}
{%- for badge in group_badges %}
<tr id="{{ badge.key }}">
<td><strong>{{ badge.name }}</strong><br><code>{{ badge.key }}</code><br>{{ badge.description | markdownify | remove: "<p>" | remove: "</p>" }}</td>
{%- for criterion in badge.levels %}
<td class="badge-tier--{{ site.data.badges.levels[forloop.index0] }}">{{ criterion }}</td>
{%- endfor %}
</tr>
{%- endfor %}
</tbody>
</table>
{% endfor %}
