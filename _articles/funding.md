---
id: funding
title: Funding
author: David Roe
author_homepage: https://math.mit.edu/~roed/
author_note: with additions and revisions using Claude Fable 5.2
---

A database costs money in three ways, which are usually paid for from different sources: the time of the people who build and maintain it, the computation that produces the data, and the hosting that keeps it online.  People are by far the largest of the three.  Funding differs so much between countries that we give pointers here and not a survey.  The status of each program was checked in December 2026; read the current call before you plan around one.

# What you can get without a grant

Computation and hosting can often be had for free.

 * [Computation at scale](/a/computation-at-scale) lists the university and national clusters open to academics, and [hosting](/a/hosting) covers free static hosting, ACCESS allocations in the United States, and the research credit programs of the commercial clouds.  [CloudBank](https://www.cloudbank.org/get-access) is a further route for researchers in the United States: sponsored by the NSF, it provides access to Amazon, Google, IBM and Microsoft clouds through an ACCESS or NAIRR Pilot allocation.
 * Mathematical institutes provide meeting space and travel support in the form of [workshops](/a/team-building).  The LMFDB's [acknowledgments](https://www.lmfdb.org/acknowledgment) list eleven institutions that have hosted its workshops, alongside the universities and companies that have hosted its servers.

# Grants

The LMFDB's acknowledgments page is worth reading as a case study.  Its support has come from a sequence of grants in three jurisdictions: a US National Science Foundation grant through the American Institute of Mathematics (2008-2012), a programme grant from the UK's EPSRC (2013-2019), the European Union's OpenDreamKit project (2015-2019), and a Simons Foundation [collaboration](https://agntc.org/) that began in 2017 and finished in August 2025.  Several of these were grants for research in number theory, with the database as one component.  An ordinary research grant in your field, with the database written in as part of the proposed work, is the most accessible source of funding for people.

Beyond that, the following programs fund software and data infrastructure specifically.

 * In the United States, the NSF's [Computational Mathematics](https://www.nsf.gov/funding/opportunities/computational-mathematics) program supports research in which computation plays a central role, and its [Mathematical Sciences Infrastructure Program](https://www.nsf.gov/funding/opportunities/mathematical-sciences-infrastructure-program) supports research infrastructure, workshops and training with impact beyond one institution.
 * [CSSI](https://www.nsf.gov/funding/opportunities/cssi-cyberinfrastructure-systems-scientific-innovation) funds cyberinfrastructure for research, including software and data services, with an "Elements" class for small teams.  In December 2026 its page listed no deadlines and was waiting for a new solicitation.  The former POSE program has been replaced by [PESOSE](https://www.nsf.gov/funding/opportunities/pesose-pathways-enable-secure-open-source-ecosystems), which funds the creation of an organization to manage an open-source project; it has deadlines in March and September, with awards of up to USD 300,000 or USD 1,500,000 depending on the track.
 * The [Simons Foundation](https://www.simonsfoundation.org/funding-opportunities/) funds collaborations and targeted grants in mathematics, and has a [Scientific Software Research Faculty Award](https://www.simonsfoundation.org/grant/scientific-software-research-faculty-award/) that creates research professor positions for people who lead scientific software projects.  The Sloan Foundation's [Technology program](https://sloan.org/programs/digital-technology) has a subprogram for open source in science, approached through a two-page letter of inquiry.
 * In the European Union, [OpenDreamKit](https://opendreamkit.org/) is the precedent to cite: a Horizon 2020 research infrastructures project with a budget of 7.6 million euros, which from 2015 to 2019 supported about 50 people at 17 sites working on Sage, GAP, Singular, Jupyter and related systems.  The corresponding part of Horizon Europe is its [research infrastructures](https://research-and-innovation.ec.europa.eu/funding/funding-opportunities/funding-programmes-and-open-calls/horizon-europe/research-infrastructures_en) work programme, and the [European Research Council](https://erc.europa.eu/apply-grant) funds individual investigators.
 * In Germany, the DFG funds the collaborative research centre [SFB-TRR 195](https://www.computeralgebra.de/sfb/), which develops the OSCAR computer algebra system and has the creation of databases among its aims; it started in 2017 and began its third funding period in January 2025.  [MaRDI](https://www.mardi4nfdi.de/about/mission) is the mathematics consortium of the National Research Data Infrastructure, whose funding the federal and state governments [extended](https://www.dfg.de/en/service/press/press-releases/2026/press-release-no-28) in July 2026.  The DFG also lists its [options for funding research software](https://www.dfg.de/en/basics-topics/digital-topics/research-software/support-options).
 * In the United Kingdom, the Software Sustainability Institute's [fellowship](https://www.software.ac.uk/programmes/fellowship-programme) provides £4,000 to spend on activities around research software over 15 months.

# Small grants, sponsorship and donations

 * [NumFOCUS](https://numfocus.org/projects-overview) acts as a fiscal sponsor for open-source scientific software: it becomes the legal and financial home of a project, so that the project can receive tax-deductible donations and grants without incorporating.  SymPy and Julia are among its sponsored projects.  Sponsored and affiliated projects can apply for [small development grants](https://numfocus.org/programs/small-development-grants) of up to USD 10,000.  In December 2026 applications from new projects were paused.
 * The Chan Zuckerberg Initiative's [Essential Open Source Software for Science](https://chanzuckerberg.com/eoss/) program ran six cycles of grants for maintenance of scientific software.  The sixth is closed and no further cycle has been announced.
 * The OEIS is supported by donations.  The [OEIS Foundation](https://oeisf.org/) is a nonprofit that owns the database's intellectual property and raises money for its running costs and for a reserve fund, and it publishes a treasurer's report each year.

# Writing the budget

 * Ask for people.  A research software engineer for a year or two, or a share of one employed by your university, will do more for a database than hardware will.  [US-RSE](https://us-rse.org/) has a job board for such positions.
 * The grant will end and the hosting bill will not.  Choose an architecture whose cost after the grant is close to zero, or say in the proposal who pays afterward; see [hosting](/a/hosting) and [keeping a site running](/a/maintenance).
 * Funders increasingly require a plan for the data.  The NSF requires a [data management and sharing plan](https://www.nsf.gov/mps/data-management-sharing-plan) with every proposal.  Since April 2026 it is prepared with a tool on Research.gov, under a [revised policy](https://www.nsf.gov/policies/document/pappg24-1-supplement-2), and is no longer uploaded as a document.  A database project can answer with an open [license](/a/licenses), deposits in a [long-term archive](/a/archiving), and [documentation](/a/documentation).  The [DMP Tool](https://dmptool.org/) is free and has templates for each funder.
 * Reviewers want evidence of use.  Keep the list of papers that [cite the database](/a/citation), and record how many people visit and download.
