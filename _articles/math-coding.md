---
id: math-coding
title: Writing code
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

While the details will of course vary with the mathematics, we collect here some advice for writing the code that computes a dataset.  Such code differs from the code written for a single paper in that it will run for much longer, on many more inputs, and its output will be used by people who cannot ask you what it means.

# Use what exists

Spend some time finding out what algorithms and implementations exist before writing your own.  These may be part of general computer algebra systems such as [SageMath](https://www.sagemath.org/), [GAP](https://www.gap-system.org/), [Pari/GP](https://pari.math.u-bordeaux.fr/), [Singular](https://www.singular.uni-kl.de/), [Macaulay2](https://macaulay2.com/), [OSCAR](https://www.oscar-system.org/), [Magma](https://magma.maths.usyd.edu.au/magma/), [Mathematica](https://www.wolfram.com/mathematica/) or [Maple](https://www.maplesoft.com/products/maple/), or of specialized libraries such as [FLINT](https://flintlib.org/) for number theory, [nauty](https://pallini.di.uniroma1.it/) for graphs, [polymake](https://polymake.org/) for polytopes, and [SnapPy](https://snappy.computop.org/) and [Regina](https://regina-normal.github.io/) for 3-manifolds.  You can search for software on [swMATH](https://zbmath.org/software/).

In choosing among them, consider who will be able to rerun your code.  A computation in an open source system can be reproduced by anyone, and its algorithms can be inspected.  Closed source systems are sometimes much faster or have functionality available nowhere else, and many databases use them, but verification by others becomes harder.

# General practice

Mathematicians are rarely trained as programmers, and a small investment in standard practice pays off quickly.  Wilson et al., [Good enough practices in scientific computing](https://journals.plos.org/ploscompbiol/article?id=10.1371/journal.pcbi.1005510), is a short paper describing the minimum that every researcher who writes code should do, and is the one thing we would ask everyone to read.  Its predecessor, [Best Practices for Scientific Computing](https://journals.plos.org/plosbiology/article?id=10.1371/journal.pbio.1001745), sets a higher bar.  For more depth, [Research Software Engineering with Python](https://third-bit.com/py-rse/) is a free book, the [Software Carpentry lessons](https://software-carpentry.org/lessons/) teach the shell, git and Python in half a day each, and MIT's [Missing Semester](https://missing.csail.mit.edu/) covers the tools that courses assume you know.

The points that matter most for a database computation:

 * Keep your code under [version control](/a/github) from the first day.
 * Separate the code that computes from the code that formats output, and write output in a simple documented format, one object per line.
 * Make every step a script that can be rerun.  Anything done by hand at the command line will need to be done again and will have been forgotten.
 * Write down what each function computes, in mathematical terms, including normalizations and conventions.

# Work at small scale first

Run the entire pipeline, from computation through [testing](/a/math-testing) to the [interface](/a/website-coding), on a small range before scaling up.  The interface makes errors visible and suggests additional quantities to compute, and each of these discoveries is far cheaper when rerunning takes minutes.

Output the time and memory used for each object as part of the computation.  This lets you estimate the resources that the [full computation](/a/computation-at-scale) will need, shows where the time is going, and will be useful when you write a paper.  Before optimizing, measure: [Sage](https://doc.sagemath.org/html/en/thematic_tutorials/profiling.html), [Python](https://docs.python.org/3/library/profile.html) and [Julia](https://docs.julialang.org/en/v1/manual/profile/) all have profilers, and the slow step is often not the one you expect.

# Plan for failure

On a million inputs, anything that can go wrong will.  Some inputs will take a thousand times longer than the median, some will exhaust memory, and some will trigger bugs in the underlying software.

 * Set a time limit for each object and record which ones exceeded it, so that you can return to them with a different method.
 * Catch errors and record them, without stopping the whole computation.
 * Structure the output so that partial results are usable, and so that the computation can be restarted without redoing what is finished.
 * Report bugs you find in computer algebra systems to their developers.

# Record provenance

For every file of output, you should be able to say exactly what produced it: the version of your code (a git commit), the versions of the software it called, the input, and the random seed if there was one.  Sandve et al., [Ten Simple Rules for Reproducible Computational Research](https://journals.plos.org/ploscompbiol/article?id=10.1371/journal.pcbi.1003285), is the standard short reference.  The Turing Way's chapter on [reproducible environments](https://book.the-turing-way.org/reproducible-research/renv/) explains the tools for capturing the software a computation depends on.

Reproducibility of computer algebra computations has its own difficulties, since results can depend on the version of a system in ways that are hard to see.  Joswig, Kastner and Lorenz discuss these in [Confirmable Workflows in OSCAR](https://arxiv.org/abs/2404.06241), with guidelines for documenting a computation so that others can confirm it, and Hanselman's [Guidelines for writing and reviewing software in computer algebra](https://arxiv.org/abs/2503.01541) is written with the refereeing of papers in mind.  The report of the 2012 ICERM workshop on [reproducibility in computational and experimental mathematics](https://faculty.washington.edu/rjl/pubs/icerm2012/icerm_report.pdf) gives the broader argument.

# When you find a bug

Ideally, on finding a bug you should fix it and rerun the whole computation, so that you know the problem did not propagate and that the whole process works from start to finish.  This is part of why it is useful to work at small scale for as long as possible.  The ideal is not always achievable, but if you patch the data instead, record what you did, and remember that your time is probably the most expensive resource in the project.
