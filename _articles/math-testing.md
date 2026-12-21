---
id: math-testing
title: Data tests
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

Users of mathematical datasets have an expectation of correctness that differs from most other kinds of databases: a single wrong entry can become a false lemma in someone's paper.  Unfortunately, software has bugs, and a computation run on millions of inputs will find the inputs on which it fails.  As you [write code](/a/math-coding) to create the data, you should also design and run tests of its reliability.

C. W. H. Lam's account of [the search for a projective plane of order 10](https://www.cecm.sfu.ca/organics/papers/lam/paper/html/paper.html) is the classic essay on what it means to trust a large computation, and its [final section](https://www.cecm.sfu.ca/organics/papers/lam/paper/html/node7.html) is candid about programming errors, hardware faults and the need for independent verification.  Thirty years later, a [recomputation with verifiable certificates](https://arxiv.org/abs/2012.04715) confirmed the result and found inconsistencies in the earlier searches.

# Kinds of tests

Several kinds of tests are possible, and all are useful.

1. *Tests of individual functions.*  Check each function against values known from the literature or computed by hand.  Python's [doctest module](https://docs.python.org/3/library/doctest.html), which runs the examples in your documentation and compares the output, is the mechanism used throughout [Sage](https://doc.sagemath.org/html/en/developer/doctesting.html).

2. *Internal consistency.*  Theorems that relate different pieces of your data are the best source of tests: the orders of the conjugacy classes sum to the order of the group, the class number formula relates a regulator and a class number to an L-value, a functional equation is satisfied.  The more independent the computations of the quantities being compared, the stronger the test.  Property-based testing tools such as [Hypothesis](https://hypothesis.readthedocs.io/en/latest/) automate the generation of inputs for such checks, and Scott Wlaschin's essay on [choosing properties](https://fsharpforfunandprofit.com/posts/property-based-testing-2/) is a good guide to finding things to test.

3. *External consistency.*  Compare with what is already known: a theorem giving the number of objects with a certain property, a mass formula, published tables, or overlapping entries in another database.

4. *Independent computation.*  Compute the same data twice, by different algorithms, in different software, ideally written by different people.  This is the strongest test available and the standard in careful enumerations.  McKay and Radziszowski, in proving [R(4,5) = 25](https://users.cecs.anu.edu.au/~bdm/papers/r45.pdf), each wrote a separate implementation and compared the intermediate results; the classical modular forms in the LMFDB were [computed in both Magma and Pari/GP](https://www.lmfdb.org/ModularForm/GL2/Q/holomorphic/Reliability) and the results compared.

Computing at scale regularly uncovers bugs in computer algebra systems.  Durán, Pérez and Varona [describe](https://arxiv.org/abs/1312.3270) discovering that Mathematica was returning wrong determinants of large integer matrices, which they noticed only by comparing with Maple.  The FLINT documentation is forthright about [what a library can and cannot guarantee](https://flintlib.org/doc/guide/correctness/testing.html).

# Certificates and proofs

Better than testing a result is making it checkable.  For many problems, verifying an answer is much easier than finding it, and the computation can output a certificate that a short, simple, independently written program can check: a primality certificate, a factorization, an explicit isomorphism, a SAT solver's [proof of unsatisfiability](https://github.com/marijnheule/drat-trim).  If such certificates exist for your problem, store them and publish them.

For numerical data, ball arithmetic as implemented in [Arb](https://arxiv.org/abs/1611.02831) (now part of FLINT) carries rigorous error bounds through a computation, so that the output is a proven enclosure of the true value and not an approximation of unknown quality.

Formal verification in a proof assistant is the far end of this spectrum, and is beginning to be applied to databases, as in the [Sequencelib](https://arxiv.org/abs/2601.11757) project to formalize OEIS sequences in Lean.

# When to test

Run tests progressively.  Finding a bug before you have spent a great deal of time on computation is very valuable, so test at small scale first.  Then run the tests again on the final results, since unusual cases appear only at scale, and continue to run a sample of them [automatically](/a/ci-testing) as the database is updated.

# Tell your users

Describe the tests that were run, to give users justified confidence in the data.  State just as clearly what is not rigorous: results that depend on unproven conjectures (and whether they are marked as such in the data), probabilistic or heuristic results that have not been checked, and floating-point computations without error bounds.  Randomness alone does not make a result unproven.  FLINT's [documentation](https://flintlib.org/doc/guide/correctness/guarantees.html#randomised-algorithms) draws the distinction: a Las Vegas algorithm always returns a correct answer and only its running time is random, a randomized search may produce a certificate that is then verified deterministically, and a Monte Carlo algorithm has a probability of error, which you should state.  When your data includes floating point values, be explicit about their precision; working this out afterward can be painful.

The LMFDB's reliability pages, such as those for [number fields](https://www.lmfdb.org/NumberField/Reliability) and [genus 2 curves](https://www.lmfdb.org/Genus2Curve/Q/Reliability), are examples of how to say this in half a page.

Finally, make it easy to report errors, fix them promptly, and [record the corrections](/a/documentation) publicly.  Every large table in the history of mathematics has contained errors; the number of groups of order 1024, quoted for two decades, was [corrected in 2021](https://en.wikipedia.org/wiki/1024_%28number%29).  What distinguishes a trustworthy database is how they are found and handled.
