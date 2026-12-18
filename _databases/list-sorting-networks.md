---
id: list-sorting-networks
location: "https://bertdobbelaere.github.io/sorting_networks.html"
title: "List of sorting networks"
area:
  - combinatorics
msc:
  - "68P10"
  - "68Q06"
kind: record table
compiled_by: curated
format:
  - HTML
license: "none"
code_location: "https://github.com/bertdobbelaere/SorterHunter"
changelog: "https://bertdobbelaere.github.io/sorting_networks.html"
start_date: 2017-12-27
mirrors:
  - "https://github.com/bertdobbelaere/bertdobbelaere.github.io"
last_checked: 2026-12-18
short_description: "Best known sorting networks for up to 64 inputs in size (comparators) and depth (layers), with explicit comparator lists, bounds and sources."
contact_email: "bert.o.dobbelaere@telenet.be"
authors:
  - name: Bert Dobbelaere
references:
  - url: "https://bertdobbelaere.github.io/sorting_networks_extended.html"
tags:
  - "comparator networks"
  - "compare-exchange"
  - "depth"
  - "layers"
  - "Batcher odd-even merge"
  - "lower bounds"
badges:
  - has_code2
  - content_documentation
  - provenance2
  - collaborative2
---

For each number of inputs n, the list gives the best sorting networks known to the author with respect to two measures,
the number of compare-exchange elements (size) and the number of parallel layers (depth), keeping every network that is
best for some weighting of the two. A summary table shows the (size, depth) combinations for each n, the known lower and
upper bounds on minimal size (OEIS A003075) and minimal depth (OEIS A067782), and where optimality was proved.

Each network is given explicitly as a list of comparators by layer, with a diagram. Networks without a cited source were
found by the author's SorterHunter program, which improved the best known size or depth for many n. The main page covers
up to 32 inputs and an extended page up to 64 inputs. Improved results can be sent to the author.
