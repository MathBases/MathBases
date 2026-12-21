# Deciding whether a resource is in scope

These guidelines distil decisions the editors made on about 50 borderline candidates in
December 2026. They are meant to be applied one candidate at a time, by a person or an automated reviewer,
and to give the same answer each time. Each rule names the examples it came from.

## The core question

**What is one item in this resource, and is that item a concrete mathematical object?**

A resource is in scope when it catalogues individual mathematical objects, or facts about
them (invariants, bounds, records, classifications), in a form where one can find a given
object. Everything below refines one of three parts of that question: *what an item is*
(A), *whether it is mathematical enough* (B–D), and *whether the resource is a
collection* (E–G).

## A. Objects, not text about mathematics

Out when the items are pieces of mathematical writing or classifications of writing, however
well organized:

- articles in encyclopedias and wikis of concepts or results (*structured texts*);
- papers, preprints, proceedings and bibliographies (*preprint archives*);
- theorems or definitions in formal libraries and structured textbooks (*formal libraries*);
- problem sets, exercises and competition problems (*problem sets*);
- errata for a book;
- subject classifications (*MSC2020*);
- corpora of mathematical text built for AI training (*AI training corpora*);
- rankings of solvers or models (*leaderboards*).

**Open-problem lists** are out: they catalogue questions, not objects. The exception is a list
aimed at a well-defined class of concrete objects, where each problem is an object whose
status is open (a list of unsolved differential equations, open cases of a classification).
Whether the list is a single paper is irrelevant.

A catalogue of facts about a class of concrete objects is not writing in this sense: exact
solutions of differential equations, integration rules, or solving strategies for a puzzle
class are in (*SudokuWiki*). The audience does not matter: material aimed at teaching is in
when it catalogues objects (classical plane curves, polyhedron nets) and out when it is text.

Contrast: a table of best known bounds for named instances of a problem is a record table
of objects and is in (*job-shop bounds*), even though a leaderboard is out. The test is
whether the rows are mathematical instances or competitors.

## B. Boundary with another field: the mathematics must be central

A resource on the border of mathematics and a science or engineering field is in when **the
mathematics is central and of interest to mathematicians** (*KnotProt*, *ODEbase*,
*SIC-POVMs*). Some objects are mathematical enough on their own regardless of where they
came from: quantum and reversible circuits (*MQT Bench*, *RevLib*), integration schemes
(*quadpy*), PDE solutions (*PDEArena*).

It is out when the objects are mathematical only in form and **what distinguishes one item
from another is not a mathematical property**:

- networks whose interest lies in the domain they model (*SNAP*, *Pajek datasets*);
- parameters whose meaning is an application (*key length recommendations*);
- games or designs that are not of mathematical interest (*chess variants*);
- standard problems from an applied field where the mathematical content is thin
  (*µMAG*).

Test: if two items in the resource differ, is the difference something a mathematician
would study?

## C. Software and tools: focused on a class of concrete objects

A tool is in when it is **a focused exploration of a specific class of concrete objects**:
it enumerates, generates, verifies or looks up particular objects (*NEP-PACK*'s problem
collection, *AtlasRep*, *ATLAS verification*, *CarmichaelAlgorithms*). How it is accessed
does not matter, including by email (*OEIS email servers*).

It is out when it is general-purpose (a computer algebra system, a formal library) or
when its outputs are not mathematical objects (*Wolfram Demonstrations*: a demonstration
is not an object).

## D. Synthetic and machine-learning data

Synthetic data is in when **the items are mathematical objects, or are built to be close to
real ones** (*HilbertSeriesML*, *AC-Solver*'s balanced presentations, *PDEArena*). A
corpus of mathematical text for training a model is out under A.

## E. Optimization and benchmark instance libraries

Instance libraries are in when the instances are mathematical objects (*MINLPLib*). A
mixed library is in when a substantial share of it is mathematics: *CSPLib*, where about a
third of the problems come from combinatorics, qualifies.

## F. Form and size

- **Format does not matter.** A PDF table, technical report or single paper is judged as
  if it were an HTML page (*SAS orthogonal arrays*, *BBP formula compendium*).
- **The resource must be a collection of items.** A sequence of posts or talks is not a
  dataset unless an individual post is one (*Math Puzzle*).
- **Very small size is a weakness**, decisive only together with another weakness: five
  problems with weak mathematical content are out (*µMAG*).

## G. Granularity, overlap, history and availability

- **Split or merge.** One author's site with many pieces, some in scope, gets one entry for
  the site (*Durango Bill*). A repository whose pages are independent datasets, each with
  its own authors and paper, gets an entry per page (*MathRepo*).
- **Overlap is fine** (*cubic vertex-transitive graphs*, *AtlasRep*).
- **Antecedents and feeders are in**, for historical interest and provenance: older
  versions of current databases and sources that feed larger ones (*Paffenholz's polytope
  data*, *Sutherland's genus 2 curves*, *OpenImage*).
- **Physical collections** that historically served as a reference of examples and are
  still maintained are in (*Göttingen model collection*).
- **Unavailable data is in**, both when an entry's source goes offline and when a resource
  is proposed after it went offline, with `accessible: false` and an archived copy under
  `mirrors` when one exists (*amicable pairs*); the policy on public availability says the
  same. Look for a mirror before settling for no copy. A recent unclear resource is in when its
  author can be asked (*covering arrays*).
- **Popular or recreational subjects are in** when the resource catalogues objects or
  methods for a concrete mathematical class (*SudokuWiki*'s solving strategies, *LifeWiki*'s
  Game of Life patterns, *mersenne.ca*'s factorization data).

## Decision procedure

1. Decide the unit (G): the whole site, or each of its independent datasets. For a mixed
   resource, find the part that could qualify: the pieces of one author's site that
   catalogue objects (*Durango Bill*), or the mathematical share of an instance library,
   which must be substantial (E, *CSPLib*). If no part could qualify, **out**. Judge only
   that part in the steps below, and let it decide for the whole unit.
2. Name a typical item of that part. If it is text, a question, a classification code or
   a competitor, **out** (A), unless it is an open case about a concrete object class.
3. If the item is software, ask whether it targets a specific class of concrete objects:
   **in** if so, **out** if it is general-purpose (C).
4. Ask whether items differ in mathematically meaningful ways and whether mathematicians
   would care about them (B). Synthetic items count if they model real objects (D).
5. Ask whether the part is a collection one can look things up in (F). Do not count
   format against it.
6. Record overlap, history and availability in the entry rather than excluding (G).

When two answers are weak (say, thin mathematics and five items), lean out; when only one
is, lean in and say why in the entry.
