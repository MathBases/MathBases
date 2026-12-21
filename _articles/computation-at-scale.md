---
id: computation-at-scale
title: Computation at scale
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

Once you have finished [writing](/a/math-coding) and [testing](/a/math-testing) the code for computing your data, you need to decide how extensively to run it.  While some mathematical datasets are finite, most enumerate a slice of an infinite set determined by bounds on some parameters.  Choosing the bounds is an optimization problem, aiming to derive the most scientific payoff from the resources spent.

# How much to compute

Computer time is inexpensive compared to your own.  At the end of 2026, the cheapest interruptible capacity on Google Compute Engine [costs](https://cloud.google.com/spot-vms/pricing) roughly USD 80–180 for a year of one virtual CPU, and prices at other providers are comparable.  A thousand CPU-years is the cost of a postdoc, not of a building.  When deciding whether to spend a month optimizing code or simply to run it, estimate both costs.

Use the timings from your small-scale runs to predict the cost of each candidate range.  The cost typically grows much faster than the number of objects, and there is usually a natural stopping point where the next step would cost ten times as much as everything before it.  Bounds that are easy to state (all conductors up to 500000, all groups of order up to 2000) make the database easier to describe and to use.

# Where to compute

 * *A large workstation or departmental server* is the simplest option and enough for many projects.  A modern server with a few hundred cores delivers a few hundred CPU-years per year.
 * *University and national clusters* are free to academics.  In the United States, [ACCESS](https://allocations.access-ci.org/get-your-first-project) grants starting allocations within days, and the [OSPool](https://osg-htc.org/services/ospool/) is open to any researcher at a US academic institution and well suited to large numbers of independent jobs.  The [Digital Research Alliance of Canada](https://www.alliancecan.ca/en/our-services/advanced-research-computing/accessing-advanced-research-computing-resources) and [EuroHPC](https://www.eurohpc-ju.europa.eu/supercomputers/supercomputers-access-calls_en) play similar roles.  Clusters are shared through a scheduler, usually [Slurm](https://slurm.schedmd.com/quickstart.html); HPC Carpentry's [introduction](https://hpc-carpentry.github.io/hpc-intro/) teaches how to use one in half a day.
 * *Commercial clouds* let you rent as many machines as you want and pay only for the hours used, which can finish a computation in days that would otherwise take months.  Spot instances on [Google](https://docs.cloud.google.com/compute/docs/instances/spot), [Amazon](https://docs.aws.amazon.com/AWSEC2/latest/UserGuide/using-spot-instances.html) and [Azure](https://learn.microsoft.com/en-us/azure/virtual-machines/spot-vms) are sold at a large discount on the condition that the provider may stop them at any moment.  All three have [research credit programs](/a/hosting).
 * *Volunteer computing* through [BOINC](https://boinc.berkeley.edu/) distributes work to the home computers of volunteers, as in [GIMPS](https://www.mersenne.org/) and [PrimeGrid](https://www.primegrid.com/).  It suits long-running searches with public appeal.

Closed source software complicates all but the first of these, since licenses often do not permit running on arbitrary machines.  Check before you plan.

# Parallelism

Most database computations are embarrassingly parallel: the work for one object does not depend on the others.  In that case, do not write parallel code.  Write a program that handles one object, or one small batch, and run many copies.

 * On a single machine, [GNU parallel](https://www.gnu.org/software/parallel/parallel_tutorial.html) runs a command over a list of inputs using all available cores, keeps a log of which jobs have finished, and can resume after an interruption.  Ole Tange's [book](https://zenodo.org/records/1146014) on it is free.
 * On a cluster, a Slurm [job array](https://slurm.schedmd.com/job_array.html) does the same.
 * When the computation has several stages that depend on one another, a workflow manager such as [Snakemake](https://snakemake.readthedocs.io/en/stable/tutorial/tutorial.html) tracks which outputs are up to date and reruns only what is needed.

# Surviving interruption

Any long computation will be interrupted: by a spot instance being reclaimed, a time limit on a cluster, a power failure, or a bug.  Design for this from the start.

 * Divide the work into many small independent tasks, so that an interruption loses minutes and not days.
 * Have each task write its output to its own file, moved into place only when complete, so that a partial file is never mistaken for a finished one.
 * For tasks that are unavoidably long, save intermediate state periodically; the OSPool documentation has a clear explanation of [checkpointing](https://portal.osg-htc.org/documentation/htc_workloads/submitting_workloads/checkpointing-on-OSPool/).
 * Keep a record of every task: started, finished, failed, timed out.  At the end you must be able to show that every case was handled, and listing the outputs is not enough.
 * Set time and memory limits per task and collect the cases that exceed them for separate treatment (see [writing mathematical code](/a/math-coding)).
 * Copy results off the machines that computed them, promptly and to more than one place.

# Examples

 * In 2017, Andrew Sutherland ran a computation of genus 3 curves for the LMFDB on 580,000 cores of Google Compute Engine, at the time the largest job ever run there.  Google's [account](https://cloud.google.com/blog/products/gcp/220000-cores-and-counting-mit-math-professor-breaks-record-for-largest-ever-compute-engine-job) describes how it was organized: interruptible instances, of which a few percent were stopped each hour, a simple ticketing system to hand out tasks, periodic checkpoints, and a script to restart what was interrupted.
 * Booker and Sutherland's representation of [42 as a sum of three cubes](https://arxiv.org/abs/2007.01209) used the volunteer computers of Charity Engine.
 * The solution of the [Boolean Pythagorean triples problem](https://arxiv.org/abs/1605.00723) by Heule, Kullmann and Marek took two days on 800 cores and produced a 200 terabyte proof, which was then independently verified.
 * Brent and Zimmermann's [The great trinomial hunt](https://arxiv.org/abs/1005.1967) is a readable account of a search lasting years.
 * [Computing classical modular forms](https://arxiv.org/abs/2002.04717) documents in detail the computation behind one section of the LMFDB, including how the results were checked.
