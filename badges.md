---
layout: plain
title: Badges
---
<h1 class="smallcaps">Badges</h1>

Badges recognize databases for practices that make their data easier to find, use and trust.  Each badge has three levels, and a level includes the ones below it: silver means the bronze criterion is met too.

A badge records the highest level that someone has checked and written down for a database.  A missing badge means the practice has not been assessed, not that the database lacks it, and a bronze badge does not mean silver was tried and failed.  Levels are specific to each badge: gold in one is not comparable with gold in another, and there is no overall score.

To claim a badge, list its key under `badges` in the entry, followed by `2` for silver or `3` for gold: `citable` is bronze, `citable2` silver, `citable3` gold.  Say in the pull request where on the project's site the evidence is.  See [contributing](contributing) for how to edit an entry.

On the [index](/) and on each database's page the badges sit in a fixed grid, so the same badge is always in the same place:

<div class="bgrid-host bgrid-host--legend">{% capture all %}{% for b in site.data.badges.badges %}{{ b.key }}3 {% endfor %}{% endcapture %}{% assign all = all | split: " " %}{% include badge-grid.html badges=all mode="full" master="large" %}</div>

{% for group in site.data.badges.groups %}
<h2 id="{{ group.key }}">{{ group.label }}</h2>
<table class="badge-table">
<thead><tr><th scope="col">Badge</th>{% for tier in site.data.badges.levels %}<th scope="col">{{ tier | capitalize }}</th>{% endfor %}</tr></thead>
<tbody>
{%- assign group_badges = site.data.badges.badges | where: "group", group.key -%}
{%- for badge in group_badges %}
<tr id="{{ badge.key }}">
<th scope="row"><strong>{{ badge.name }}</strong><br><code>{{ badge.key }}</code><br><span class="badge-desc">{{ badge.description | markdownify | remove: "<p>" | remove: "</p>" }}</span></th>
{%- for criterion in badge.levels %}
{%- assign tier = site.data.badges.levels[forloop.index0] %}
<td><span class="badge-table-img">{% include badge-icon.html key=badge.key state=tier master="large" %}</span><span class="badge-table-tier">{{ tier | capitalize }}</span>{{ criterion }}</td>
{%- endfor %}
</tr>
{%- endfor %}
</tbody>
</table>
{% endfor %}
{% include badge-defs.html %}
