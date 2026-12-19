---
id: cubic-fourfolds-k3-surfaces
location: "https://cubics.fanography.info/"
title: "Cubic 4-folds: on the relationship between cubic fourfolds and K3 surfaces"
area:
  - algebraic geometry
msc:
  - "14J35"
  - "14J28"
  - "14E08"
kind: dataset
compiled_by:
  - computed
  - curated
license: "none"
code_location: "https://github.com/pbelmans/cubic-4-folds"
start_date: 2023
last_checked: 2026-12-19
completeness: >
  Every discriminant d from 8 up to 1000 with d congruent to 0 or 2 mod 6, the values for which C_d is
  non-empty (up to 100 shown by default); rationality and contained
  surfaces are recorded only where known from the literature.
short_description: "For each discriminant d, the conditions on special cubic fourfolds of discriminant d to have an associated (twisted) K3 surface, the K3 degree, number of Fourier-Mukai partners, known rationality and a surface in the generic member."
authors:
  - name: Nicolas Addington
    homepage: "https://pages.uoregon.edu/adding/"
  - name: Pieter Belmans
    homepage: "https://pbelmans.ncag.info"
    orcid: "https://orcid.org/0000-0002-0140-2824"
references:
  - arxiv: "2501.03534"
tags:
  - "special cubic fourfolds"
  - "Hassett divisors"
  - "discriminant"
  - "Fourier-Mukai partners"
  - "Brauer class"
  - "rationality"
  - "Fano variety of lines"
  - "Gushel-Mukai fourfolds"
badges:
  - has_code
  - content_documentation2
  - completeness_guarantee
  - provenance2
  - collaborative
---

A table indexed by the discriminant d of the Hassett divisors C_d of special cubic fourfolds; the rows are the d >= 8 with d congruent to 0 or 2
mod 6, for which C_d is non-empty (Hassett). For each d it shows whether d satisfies Huybrechts' condition for
an associated twisted K3 surface, Hassett's condition for an associated K3 surface, Addington's
condition for F(X) to be birational to Hilb^2 of a K3, and the condition for a rational Lagrangian
fibration on F(X) (Bottini-Huybrechts). Further columns give the degree of the associated (twisted)
K3 surface and the order of the Brauer class, the number of Fourier-Mukai partners of the K3 category
of a very general member, a checkmark with reference where every member of C_d is known to be
rational, and a surface contained in the generic member with its degree and self-intersection.

The page explains each condition with its source and lets the reader set the maximum discriminant
(20 to 1000). A second page treats Gushel-Mukai fourfolds. The site is a static page built from a
GitHub repository that includes a Sage script computing the arithmetic conditions.
