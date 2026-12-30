---
layout: plain
---
<h1 class="smallcaps">MathBases Policies</h1>

<h2>Use of this site</h2>
<ul>
  <li>Datasets added to this site must be publicly available, or have been: a dataset that is no longer online may still be added for its historical interest, with "accessible" set to false and an archived copy listed under "mirrors" when one exists.</li>
  <li>If a dataset becomes unavailable, it should remain on the site but have "accessible" set to false, with an archived copy listed under "mirrors" when one exists.</li>
</ul>

<h2>Scope of this site</h2>
<ul>
  <li>Datasets should be mathematical.  A topic between mathematics and another field is acceptable when the mathematics is central and of interest to mathematicians; as a rule of thumb, if the topic would be tagged with math.? on arxiv, it is okay.  A collection whose items differ only in ways that are not mathematical, such as networks drawn from social science, is not.</li>
  <li>The core of the index is datasets: examples of concrete mathematical objects, or facts computed about them, rather than mathematical text (so appendixes in an arxiv paper tabulating examples are ok, but arXiv and Lean's mathlib are not).</li>
  <li>Related resources are also welcome when they are organized around concrete objects: collections of datasets, tables of records, catalogues of formulas, solutions or methods for a class of objects, galleries of examples, and tools that enumerate, generate, verify or look up a specific class of objects.  Each entry is labelled with its kind and intended audience, and the <a href="/">index</a> shows datasets aimed at researchers unless a visitor chooses otherwise.</li>
  <li>Mathematical writing is out of scope however it is organized: encyclopedias and wikis of concepts or results, formal libraries and structured texts, papers and bibliographies, problem sets and competition archives, lists of open questions, subject classifications, and corpora of text for training AI.  A list of open cases is in scope when each case is a concrete object, such as the orders for which no Hadamard matrix is known.</li>
  <li>The guidelines in <a href="https://github.com/MathBases/MathBases/blob/main/SCOPE.md">SCOPE.md</a> work through borderline cases, with the decisions they are based on.</li>
</ul>

<h2>Identifiers</h2>
<ul>
  <li>Each entry has an <code>id</code>, which is also the name of its file and the end of its address, <code>/d/&lt;id&gt;</code>.  An id is permanent: it is not changed when the dataset's title or location changes, and it is never given to a different dataset.</li>
  <li>Entries are not deleted.  A dataset that goes offline keeps its entry, as described above.</li>
  <li>If an id has to change, or two entries for the same dataset are merged, the surviving entry lists each old address under <code>redirect_from</code>, so that old links lead to it.  A retired id stays reserved for that entry.</li>
</ul>

<h2>Content</h2>
<ul>
  <li>When possible, metadata should either include all authors, or should point to an external location where all authors are listed.</li>
  <li>If you maintain a database and want text taken from your site changed or removed from its entry, <a href="contact">contact us</a> and we will do it.</li>
</ul>

<h2 id="submissions">Submission standards and use of AI</h2>
<p>You are welcome to use AI tools to prepare an entry.  The standards below apply to every entry, however it was produced.</p>
<ul>
  <li>The person who opens the pull request is responsible for the entry.</li>
  <li>Every field must be correct.  If you cannot confirm a value that comes from the database, its documentation or its papers, leave the field out: a missing field is better than a guessed one.  This matters most for identifiers (DOIs, arXiv numbers, ORCIDs), counts and sizes, the license and badges.  Fields that record your own work say what you did: <code>last_checked</code> is the date you checked, and <code>license: none</code> means that you looked and found no terms.</li>
  <li>Free-form text, such as <code>short_description</code>, <code>completeness</code>, <code>license_note</code> and the text below the frontmatter, must be concise, mathematically accurate and in the plain style of the existing entries.</li>
  <li>Write descriptions in your own words; the database's site is a source of facts, not of wording.  Mathematical content may match the source: terminology, names of objects, numbers, bounds and precise statements of scope.  Where a rewording would lose accuracy, quote the source in quotation marks and attribute it, for example "the authors state &hellip;".  A close paraphrase of a site's prose by a model counts as copied.</li>
  <li>Some text may be copied as it stands: wording that is itself the data (<code>title</code>, the fields of a <code>citation</code>, license terms quoted in <code>license_note</code>, bibliographic strings); text that the site publishes under CC0, CC BY or CC BY-SA, if the entry says where the text comes from and under which license; and your own text, if you maintain the database.  Check the license of the site's text, which can differ from the license of the data.</li>
  <li>If you used AI, say so in the issue or pull request description: which model, and what you used it for.  Commits that an AI tool wrote should name the model in a <code>Co-authored-by</code> trailer, which most coding agents add by default.</li>
  <li>Single entries are welcome at any time.  Please talk to the <a href="board">editorial board</a> before a bulk submission, whether it comes as one pull request or spread over several.</li>
  <li>Editors may close a submission that does not meet these standards without a detailed review.</li>
  <li>These standards are about how an entry is written.  A dataset that was itself produced with AI can be listed like any other; its entry records how far the data can be trusted in the <code>verification</code> field.</li>
</ul>
