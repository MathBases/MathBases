---
id: costas-arrays
location: "http://www.costasarrays.org/"
title: "Costas Arrays"
area:
  - combinatorics
msc:
  - "05A15"
  - "05B10"
  - "05A05"
kind: dataset
compiled_by: computed
software:
  - MATLAB
accessible: false
mirrors:
  - "https://web.archive.org/web/20120206033000/http://www.costasarrays.org/"
end_date: 2011
num_objects: 144715
last_checked: 2026-12-19
completeness: >
  All Costas arrays of size N up to 29, as enumerated by computer search; the downloadable database
  covered sizes 1 to 29.
short_description: "Clearinghouse for Costas arrays with the complete enumeration for sizes up to 29 and a database file of all arrays, distributed with a MATLAB toolbox."
authors:
  - name: Scott Rickard
companion_papers:
  - key: drakakis2008results
    type: article
    authors:
      - family-names: Drakakis
        given-names: Konstantinos
      - family-names: Rickard
        given-names: Scott
      - family-names: Beard
        given-names: James K.
      - family-names: Caballero
        given-names: Rodrigo
      - family-names: Iorio
        given-names: Francesco
      - family-names: O'Brien
        given-names: Gareth
      - family-names: Walsh
        given-names: John
    title: "Results of the Enumeration of Costas Arrays of Order $27$"
    year: 2008
    journal: "IEEE Transactions on Information Theory"
    volume: 54
    issue: 10
    start: 4684
    end: 4687
    doi: "10.1109/tit.2008.928979"
  - key: drakakis2011enumeration
    type: article
    authors:
      - family-names: Drakakis
        given-names: Konstantinos
      - family-names: Iorio
        given-names: Francesco
      - family-names: Rickard
        given-names: Scott
    title: "The enumeration of Costas arrays of order 28 and its consequences"
    year: 2011
    journal: "Advances in Mathematics of Communications"
    volume: 5
    issue: 1
    start: 69
    end: 86
    doi: "10.3934/amc.2011.5.69"
  - key: drakakis2011results
    type: article
    authors:
      - family-names: Drakakis
        given-names: Konstantinos
      - family-names: Iorio
        given-names: Francesco
      - family-names: Rickard
        given-names: Scott
      - family-names: Walsh
        given-names: John
    title: "Results of the enumeration of Costas arrays of order 29"
    year: 2011
    journal: "Advances in Mathematics of Communications"
    volume: 5
    issue: 3
    start: 547
    end: 553
    doi: "10.3934/amc.2011.5.547"
references:
  - url: "https://oeis.org/A008404"
tags:
  - "permutation matrices"
  - "sonar"
badges:
  - versioned
  - content_documentation
  - completeness_guarantee2
---

Costas arrays are permutation matrices with ideal auto-ambiguity properties, introduced for sonar. This
site gave a short introduction, a table of the numbers C(N) of Costas arrays and c(N) of arrays up to
rotation and reflection for every N up to 29, a bibliography of papers (many as PDFs), talks, and links.

The database of all Costas arrays of sizes 1 to 29 (files such as c10all.out with all 10-by-10 arrays
and c10uni.out with one representative per dihedral class) was distributed through a separate download
server, both alone and inside a Costas Arrays MATLAB Toolbox, with releases "1-27" and "1-29" (2011).
The site was last updated on 4 October 2011 and its domain no longer resolves; the landing page survives
in the Internet Archive, but the archived download links do not contain the data files.
