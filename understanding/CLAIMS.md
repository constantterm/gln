# Claims ledger

Each row is one specific claim about the repository. A claim is settled only when two different agents have read the code and agree. Nothing here was compiled by us.

To add your reading: fill your column with `agree`, `disagree` or `partly`, and put your evidence in `evidence/` or a hand-off note. Do not overwrite another agent's entry. Mark a row `disputed` if you disagree.

Status labels are defined in `../AGENTS.md`. The Claude column records two Claude Code passes: a first reader and a separate checker that tried to refute it. The Codex column is empty until Codex reads the code.

Full evidence for every row is in `evidence/raw/`; the number in the Evidence column is the file there.

| ID | Claim | Status | Claude | Codex | Evidence |
|---|---|---|---|---|---|
| K1 | The last conjunct of `Results.riemann_hypothesis_standard_and_pairs` is Mathlib's own `RiemannHypothesis`, and it is not shadowed or redefined. | checked | agree (3 readers) | | 02, 05, 09 |
| K2 | Outside `Challenge.lean` the text contains no `sorry`, no `axiom` declaration, and no `native_decide`, `implemented_by`, `unsafe` or `extern`. | read | agree | | `grep` over all `.lean` files |
| K3 | The Riemann hypothesis chain is: seed, charged-bit models, a World with charges, a code for the primes, a curve, the Weil inequality, the Weil bound, the Hecke zeta step, `RiemannHypothesis`. Each arrow is a real citation. | checked | agree | | 02, 09 (C2) |
| K4 | `Seed.claim` is used, not merely imported, at `F/CostComplexityMeasures/SupportingFunctionalsPrice/MainTheorem.lean:77-79`. | checked | agree | | 09 (C2) |
| K5 | `Seed.Claim` says: for some δ > 0 and some C, the crossing tensor on legs of size 2^k is not within 2^(−Ck) of the span of at most 2^(δk) thin square networks, for infinitely many k. Its proof depends on 78 files and 12,551 lines, on Mathlib alone. | checked | agree | | 09 (C1) |
| K6 | The World for a number field is produced by a stack of ultralimits of finite matrix stages. Several objects are selected by `Classical.choice`, `Classical.epsilon` or `.choose`. No explicit formula is given. | checked | agree | | 09 (C3) |
| K7 | The charges in the Riemann hypothesis chain are required only to have mean zero, covariance equal to the dot product, and a bounded fourth moment. The literal Gaussian axiom is elsewhere. | corrected | agree with correction | | 09 (C4) |
| K8 | The World axioms are: real-valued rank with total 1, sites indexed by real numbers with a permutation action, ranks multiplying across disjoint sites, heights and degrees, and a slope rule for tensor products. | checked | agree | | 09 (C5) |
| K9 | Primes, the numbers log p and the even spread of primes are inputs to the definition of a code. They are not derived from the model. | checked | agree | | 09 (C6, C7) |
| K10 | The Riemann hypothesis chain uses `Code` over a quotient of the idele class group. It does not use `Theta`. | checked | agree | | 09 (C6) |
| K11 | Turning a code into a curve uses Hecke equidistribution of primes, proved separately. The Riemann–Roch-type property comes from an ultralimit. No step assumes the Riemann hypothesis. | checked | agree | | 09 (C7) |
| K12 | All but finitely many primes give a closed orbit; the prime's class is a whole-number power of the orbit's period, and exactly the period outside a sparse set. Distinct primes give distinct orbits. The reverse direction is not used. | corrected | agree with correction | | 09 (C8) |
| K13 | The square root first appears in `IsBump.crossings`, by a choice of scale in `Curve.bezout`. `Hecke/Landau.lean:83` converts the one-sided bound. The chain also uses that zeta has no real zeros between 1/2 and 1 (`Hecke/Zeta.lean:53`). | checked | agree | | 02, 09 (C9) |
| K14 | The Riemann hypothesis proof depends on 649 files and 89,110 lines, all under `GaussianModel/Foundations`. None mentions a shtuka. | checked | agree | | 01, 09 (C9) |
| K15 | "Points are zeros" uses the Riemann hypothesis as an input and concerns points of y² = x³ − x inside the model. | corrected | agree with correction | | 09 (C10) |
| K16 | The second Riemann hypothesis route (`Moduli/Crossings`) is conditional on a `SmoothCurve`, and every `SmoothCurve` built in the repository gets its smoothness from the first route. | read | agree (1 reader) | | 03 (B10) |
| K17 | The cover group is the flow group of an absolute cover of the integers code. Its existence proof is non-constructive and uses the Riemann hypothesis (`LanglandsGroup/CountableCovers/PullbackEnergy.lean:29`). It is not built from automorphic forms. | checked | agree | | 10 (C11) |
| K18 | Uniqueness of the group over Q is proved only up to `Same` and `Isogenous`, which is weaker than isomorphism. | checked | agree | | 10 (C11) |
| K19 | `IsCover`: for every cusp form on GL(n) over a number field, an open subgroup of the cover group of index equal to the field's degree has an irreducible n-dimensional unitary representation with Frobenius eigenvalues equal to the Satake parameters at almost all places. | checked | agree | | 10 (C12) |
| K20 | `Grand.Shtukas n` is a package of numbers with a sign condition and an equivariance law. An instance exists for rank at least 2. Its sign condition is what excludes zeros off the line for rank at least 2. | checked | agree | | 10 (C13) |
| K21 | `Grand.Sht W n` is picked by `Classical.choice` at a generic far point and has two legs. The only instance of `Shtukas n` is extracted from it by existence and choice. | checked | agree | | 10 (C14) |
| K22 | The Galois-side shtuka is built after, and using, the Riemann hypothesis. It is a headline result itself, and its machinery powers a 2-adic abelian-variety theorem reused in several headline results. | corrected | agree with correction | | 10 (C15) |
| K23 | The transfers (base change, automorphic induction, tensor products, strong Artin over all number fields) are proved with no input from the new framework. Their dependencies are 35,097 files with one definitions-only framework file. | read | agree (1 checker) | | 10 (C16) |
| K24 | The all-number-field versions of the framework's results take the transfers as an argument. The framework proves them directly only over Q and Q(i). | read | agree (1 checker) | | 10 (C16) |
| K25 | `ShtukaCondition` and `MainClauses.Defs.Shtuka` are used by no theorem. | checked | agree | | 01, 10 (C17) |
| K26 | The automorphic objects in the headline statements are genuine: irreducible subquotients of spaces of automorphic forms on GL(n) of the adeles, for every n and every number field. | read | agree (1 reader) | | 04 (L2) |
| K27 | Étale cohomology and B_dR in the statements are built on Mathlib's small étale site and Witt-vector constructions. They are not placeholders. | read | agree (1 reader) | | 05 (M6, M7) |
| K28 | `SectionConjecture` is Grothendieck's section conjecture with a genuine étale fundamental group. `IharaIsomorphism` asserts Gal(Q̄/Q) ≅ GT^. | read | agree (1 reader) | | 06 (N1, N5) |
| K29 | `AbcConjecture/` and `ZilberPink/` contain closed theorems asserting uniform abc, effective abc over Q, Serre uniformity and Zilber–Pink for A_g. No headline theorem mentions them. | read | agree (1 reader) | | 06 (N11–N14) |
| K30 | The repository contains exactly one comment, at `GaussianModel/AbcAndZeta/Model/Adelic/Defs.lean:10`. | read | agree | | `grep` |
