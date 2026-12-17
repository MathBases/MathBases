---
id: number-fields-pari
location: "https://pari.math.u-bordeaux.fr/pub/pari/packages/nftables/"
title: Bordeaux number field tables (nftables)
area:
  - number theory
compiled_by: computed
access:
  - download
software:
  - PARI/GP
format:
  - PARI/GP
num_objects: 1153447
license: GPL-2.0-or-later
related:
  - id: number-fields-jr
    relation: feeds
size: 8392692
is_compressed: true
start_date: 1995
end_date: 2008
date_added: 2026-07-14
last_checked: 2026-12-16
short_description: "The corrected Bordeaux ('megrez') tables of 1.15 million number fields of degrees 2-7, with discriminant, defining polynomial, class number and class group."
authors:
  - name: Henri Cohen
    homepage: "https://www.math.u-bordeaux.fr/~hecohen/"
  - name: Francisco Diaz y Diaz
    homepage: "https://www.math.u-bordeaux.fr/~frdiazyd/"
  - name: Michel Olivier
    homepage: "https://www.math.u-bordeaux.fr/~molivier/"
  - name: Karim Belabas
    homepage: "https://www.math.u-bordeaux.fr/~kbelabas/"
tags:
  - number fields
  - class groups
  - discriminants
completeness: "Number fields of degree 2 to 7, one table per signature, with discriminant bounds from |disc| < 2*10^5 (T60) to < 1.5*10^8 (T77), 1,153,447 fields in all; the README does not state a completeness claim."
badges:
- versioned2
- downloadable3
- cas_connection2
- has_license2
- content_documentation2
- schema2
- completeness_guarantee
- provenance
- data_validation
badge_evidence:
  versioned: "Package dated 2008-09-29; README erratum lists every correction relative to the original megrez tables. https://pari.math.u-bordeaux.fr/pub/pari/packages/nftables/README.txt"
  downloadable: "All tables per degree/signature plus full tarball, in documented plain-text GP format. https://pari.math.u-bordeaux.fr/pub/pari/packages/nftables/"
  cas_connection: "readvec loads tables in GP; Pol(V)/bnfinit give field objects; PARI >= 2.2.11 required. https://pari.math.u-bordeaux.fr/pub/pari/packages/nftables/README.txt"
  has_license: "All PARI packages distributed under GPL v2 or later. https://pari.math.u-bordeaux.fr/packages.html"
  content_documentation: "Each invariant (disc, polynomial, h, class group in elementary-divisor form) defined. https://pari.math.u-bordeaux.fr/pub/pari/packages/nftables/README.txt"
  schema: "4-component record [disc, V, h, cyc], with types, meanings and sort order documented. https://pari.math.u-bordeaux.fr/pub/pari/packages/nftables/README.txt"
  completeness_guarantee: "Per-table discriminant bounds and field counts listed; GRH dependence of class groups not stated. https://pari.math.u-bordeaux.fr/pub/pari/packages/nftables/README.txt"
  provenance: "Bordeaux group ~1995 tables, repackaged by Belabas 2007. https://pari.math.u-bordeaux.fr/pub/pari/packages/nftables/README.txt"
  data_validation: "Published GP check script recomputes disc/h/cyc via bnfinit (GRH) or bnfcertify; erratum documents fixed errors. https://pari.math.u-bordeaux.fr/pub/pari/packages/nftables/check"
---

GP-format tables (one file per degree and signature, readable directly by PARI/GP) of number fields of degrees 2 through 7 within signature-dependent discriminant bounds, totalling 1,153,447 fields. Each entry records the discriminant, defining polynomial coefficients, class number and class group elementary divisors. This is a stripped-down, corrected version (with an explicit erratum list) of the tables computed by the Bordeaux computational number theory group around 1995, repackaged for the PARI group in 2007. These ranges are largely subsumed by the LMFDB global number field database.
