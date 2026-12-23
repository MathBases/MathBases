# Building a dataset (create page, steps 6–10)

For AI agents. Overview and standing rules: [../create.md](../create.md).

This is the phase where an agent does the most work and can do the most damage. The standing
rules apply with full force: no value enters the data except from a computation or a cited
source, and the whole pipeline runs at small scale before it runs at full scale.

## 1. Version control

Article: [github](https://mathbases.org/a/github).

- Put the code under git from the first day, with a `.gitignore` that keeps bulk output out.
- Small text datasets can live in the repository and gain a history. GitHub rejects files over
  100 MiB and recommends repositories stay under 1 GB; larger data goes on Zenodo or as release
  attachments, with the repository holding the code and a pointer.
- Creating a public repository, pushing to one, and publishing a release are the human's calls.

## 2. Schema

Article: [schema](https://mathbases.org/a/schema). Write the schema before the computation code.

**Ask**, for each quantity the human wants: its precise definition, the normalization (which
conductor, which ordering of roots, which model of the curve), whether it is exact or
approximate, and whether it is known for every object.

**Do**

- One table per kind of object, one row per object, one column per property. Record a relation
  between kinds (a group and its subgroups) as a second table that refers to labels of the
  first.
- Add columns for what is expensive to compute and also for anything users will search on, even
  if it is cheap.
- Choose types that hold every value that can occur. Integers in mathematics outgrow 64 bits:
  use arbitrary-precision types (`numeric` in PostgreSQL) or text (SQLite integers are 64-bit).
  Check the largest value in the sample against the type.
- Keep exact values and approximations in separate columns; record the precision to which an
  approximate column is correct.
- Represent "not computed", "does not exist" and "computation failed" differently. A null can
  mean only one of them; say which in the schema.
- Where an object has no canonical representative (a defining polynomial, a presentation), have
  the human fix a normal form. Store only that and document it.
- Column names: lowercase with underscores, terms a mathematician in the area would recognize.

**Deliver** `schema.md` (or the equivalent section of the README) with, per column: name, type,
mathematical definition with conventions, exact or approximate, and how missing values appear.
Optionally also a machine-readable version (Frictionless Table Schema for CSV).

**Check:** hand the schema to the human and ask whether someone else could recompute each
column from its description alone. Expect to revise it after the first prototype pages.

## 3. Computation code

Article: [math-coding](https://mathbases.org/a/math-coding).

**Before writing anything,** find out what implementations exist in the systems the human uses
(SageMath, GAP, PARI/GP, Magma, OSCAR, Macaulay2, FLINT, nauty, polymake, Regina, SnapPy) and
use them. You may have limited or outdated knowledge of these systems' functions and their
conventions: read the documentation for the installed version and test each call on a case with
a known answer. A function whose convention differs from the schema's is the commonest source of
silently wrong columns.

**Structure**

- One program that handles one object or one small batch, taking its input as an argument and
  writing one record per line in a documented format. No parallelism inside it.
- Separate computing from formatting.
- Every step is a script in the repository. Nothing is done by hand at a prompt.
- Each function has a comment stating what it computes in mathematical terms, with conventions.

**Failure handling**

- A time limit and a memory limit per object. Record the objects that exceed them in a separate
  file for later treatment; do not drop them and do not write a placeholder value.
- Catch errors per object, record them with the input, and continue.
- Write output so that a restart skips what is finished.

**Provenance and measurement**

- Emit per record or per file: git commit, software versions, input, seed.
- Record time and memory per object. Use these to predict the cost of the full run (§5) and to
  find the slow step before optimizing anything.

**When a bug is found:** fix it and rerun from the start if the scale allows. If the human
decides to patch data instead, record exactly what was patched and why in the changelog. Report
bugs in computer algebra systems to their developers; draft the report for the human to send.

## 4. Data tests

Article: [math-testing](https://mathbases.org/a/math-testing). A single wrong entry can become a
false lemma in someone's paper.

**Ask** the human which theorems relate the columns to each other and to known results. You can
propose candidates, but they must confirm each one is a theorem under the stated hypotheses
before a failing check is treated as a bug, and before a passing one is advertised.

**Write four kinds of test**

1. Unit tests of each function against values from the literature or computed by hand, with the
   source cited in the test.
2. Internal consistency: identities among columns (class sizes sum to the group order, a
   functional equation holds). Stronger when the two sides were computed independently.
3. External consistency: counts from a theorem or mass formula, published tables, overlapping
   entries in another database. Fetch the other database's values; do not recall them.
4. Independent recomputation of a sample (or everything) by a different algorithm or a different
   system.

**Prefer certificates** where the problem has them: store data that lets a short independent
program verify each record (a factorization, an explicit isomorphism, a primality certificate),
and write that verifier. For numerical values, use ball arithmetic so outputs carry proven error
bounds.

**Rules for an agent**

- Do not weaken, skip or delete a failing test to make a run pass. A failure is a finding:
  report the object, both values, and which computation produced each.
- Do not write a test whose expected value came from the code under test.
- Keep the test suite in the repository and runnable with one command. Run it at small scale,
  again on the final data, and on a sample in CI ([maintenance §1](maintenance.md)).

**Deliver** a reliability statement for the README: which tests were run and on how much of the
data; which results are proven, which depend on a named conjecture (and how that is marked in
the data), which are heuristic or Monte Carlo (with the error probability), and the precision of
floating-point columns. The human signs off on this text.

## 5. Computing at scale

Article: [computation-at-scale](https://mathbases.org/a/computation-at-scale).

**Do**

- From the small-scale timings, tabulate the predicted CPU time, memory and output size for each
  candidate bound. Cost usually grows much faster than the number of objects; show the human
  where the next step costs ten times everything before it.
- Compare the cost of computing more with the cost of optimizing. Present both.
- For independent tasks, run many copies of the single-object program: GNU parallel on one
  machine, a Slurm job array on a cluster, Snakemake when stages depend on each other.
- Each task writes to its own file and moves it into place only when complete.
- Keep a ledger with one line per task: started, finished, failed, timed out. At the end,
  reconcile the ledger against the intended input list and show that every case is accounted
  for. A listing of output files is not that proof.
- Copy results off the compute machines promptly, to more than one place.

**Leave to the human:** the bounds, where to run, applying for allocations or credits, and any
spending. Do not launch paid or allocation-consuming jobs without an explicit go-ahead that
names the estimated cost. For closed-source systems the human confirms the license allows the
target machines.

**Before declaring the run finished**

- [ ] Ledger reconciled: every input is finished, or listed as failed or timed out
- [ ] Failures and timeouts are recorded in the data as such, per the schema
- [ ] Full test suite run on the final output
- [ ] Provenance present for every file
- [ ] Completeness statement drafted from what was actually computed, for the human to confirm
