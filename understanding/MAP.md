# Map of the proof

This is the proof laid out in the order it runs, with the place in the source where each part lives. Plain words come first in each part; the references follow.

Paths are relative to the repository root. `F/` is short for `GaussianModel/Foundations/`. Statuses follow the labels in `AGENTS.md`. The upstream proof has not been compiled by us.

> The two agents' readings are compared in [the ledger](CLAIMS.md). Codex's [joint handoff](log/2027-01-01-codex.md) gives the background to the corrections.

## Sizes

| Folder | Lines | Files | Files that name the new framework |
|---|---:|---:|---:|
| AnabelianGeometry | 4,203,762 | 42,847 | 0 |
| GaussianModel | 3,434,429 | 26,908 | 26,425 |
| ArtinConjecture | 2,794,446 | 24,666 | 0 |
| Functoriality | 2,548,482 | 6,318 | 0 |
| Reciprocity | 1,675,239 | 5,016 | 45 |
| AlgebraicGeometry | 1,018,298 | 2,747 | 0 |
| AbcConjecture | 689,004 | 5,183 | 1 |
| AutomorphicForms | 666,753 | 7,839 | 643 |
| AbelianVarieties | 380,710 | 2,470 | 0 |
| Results | 194,511 | 1,742 | 72 |
| Motives | 175,871 | 1,235 | 242 |
| ZilberPink | 171,688 | 939 | 0 |
| ForMathlib | 104,878 | 767 | 0 |
| PCurvature | 71,056 | 659 | 94 |
| PadicHodgeTheory | 35,241 | 160 | 0 |

The last column is a text search for `GaussianFoundations`, `GaussianModel.` or `World`. It undercounts files that depend on the framework only through other files; for example 46 files in AnabelianGeometry do.

---

## Engine A: the new framework

### A0. The seed: two wires that cannot be faked

Two wires, each carrying k bits, cannot be made to cross inside a square junction whose connecting cables have room for only about one wire's worth of information. That stays impossible even approximately, and even when a modest number of such junctions are added together. This keeps the sizes in the model from collapsing to zero.

- Statement: `F/PlanarCrossing/Defs.lean:22` (`crossing`), `:30-34` (`IsThin`), `:36-39` (`CrossingBuilt`), `:41` (`Claim := ¬ CrossingBuilt`).
- Proof: `F/PlanarCrossing/Main.lean:17`. Its dependencies are 78 files and 12,551 lines, on Mathlib alone.
- Precisely: there are a fixed exponent δ > 0 and a fixed precision exponent C for which the construction fails for infinitely many sizes k.
- Where it is consumed: `F/CostComplexityMeasures/SupportingFunctionalsPrice/MainTheorem.lean:77-79` (`not_affords`).
- It is the one lemma passed in as an explicit hypothesis (`F/Assembly/RiemannHypothesis.lean:14`). The chain also needs results proved separately from Mathlib: Hecke L-functions, how primes are spread, and the instances behind `RiemannRoch`, `HasLimits` and `CurvesHaveGraphs`.
- Status: `checked`.

### A1. Charged bits

A supply of random quantities that average to zero, are independent from one place to the next, and have no extreme outliers.

- `F/ChargedBits/Defs.lean:33` (`ChargedBitModelsExist`), `F/ChargedBits/InitialAction.lean:37`, `F/ChargedBits/Main.lean:144,152`, `F/Cube/Main.lean:8-9`.
- The charges need only mean zero, covariance equal to the dot product, and a bounded fourth moment. The exact Gaussian axiom (`System.events`, `Challenge.lean:27879-27893`) is in another part of the repository and is not in the Riemann hypothesis chain.
- Status: `corrected`. An earlier reading said the bell-curve rule was built into this chain.

### A2. The Worlds

A World is a space where every piece has a real-number size, the whole has size 1, there are endlessly many independent copies ("sites"), sizes multiply across different sites, and pieces have heights that obey a slope rule.

- Axioms: `Challenge.lean:10215` (`Lin`), `:10387` (`Ranked`), `:10565-10573` (`Sited`), `:10587` (`Tensor`), `:10603` (`Degrees`), `:10655-10663` (`World`).
- It is not one object. The proof passes through a chain of models, each an ultralimit or extension of the one before: finite matrix stages, then a `Fibre`, then a `FirstWorld`, then the first real `World`, then further ultralimits for the code, the curve and Riemann–Roch.
- Finite stage: sequences of matrices over the number field with size bounds at every place, `F/Cube/InfinitelyManySites/AdmissibleCoefficients.lean:58-73`, `F/ChargedBits/LargeMatrices.lean:47,80`.
- First `World` instance: `F/ChargedBits/HiddenVariables.lean:57-58`.
- Ultraproducts and choice: `F/Ultralimits/Completeness.lean:22`, `F/Ultralimits/Henkin.lean:234`, `F/Flag/Defs.lean:37,53`.
- At the bottom the sizes come from a cost function for two-party communication. A size is the rate at which a volume, itself a limit of costs, responds to shrinking. See [T1](T1-world.md).
- Status: `checked`. The ingredients are now listed. There is still no closed formula at any level.

### A3. The numbers with a clock: the code

The numbers of a number field are placed in a World as a moving family of pieces, indexed by a group with a length attached (the "clock"). Moving by the class of a prime brings the family back onto itself, as seen at that prime. Concretely the clock is a zoom: its reading is the logarithm of how many whole-number marks fit in a fixed window. See [T2](T2-clock.md).

- For the Riemann hypothesis the structure is `Code` (`Challenge.lean:10799`, `F/Defs/Code.lean:9-15,29`), indexed by a quotient of the idele class group. It is built in `F/Theta/Main.lean:34-38`.
- `Theta` (`Challenge.lean:11768`) is the version for the plain integers with a real-number clock. It is not used in the Riemann hypothesis chain; it is used from A6 on.
- The primes, their sizes and their even spread are inputs: `F/Defs/Code.lean:14` (`equidistributed`), `F/Theta/FaithfulCodes.lean:11-17`, `F/Hecke/Equidistribution.lean:135`.
- Status: `checked`.

### A4. The curve

Using the even spread of the primes, the prime-by-prime rule becomes symmetry under the whole clock. A counting law modelled on Riemann–Roch follows by passing to a limit of models. No step assumes the Riemann hypothesis.

- `F/CodesAndCurves/PrimeEquidistribution.lean` (`exists_window`), `F/CodesAndCurves/Translation.lean` (`rk_translate`), `F/CodesAndCurves/Main.lean:42,53-54`, `F/RiemannRoch/Main.lean:85-105`.
- `Curve` and `RiemannRoch` are the repository's own structures. They are analogues of the textbook objects.
- Status: `checked`.

### A5. The square-root bound

Count how often two shapes on the curve can cross. Choosing a free scale well gives a one-sided limit with a square-root error. All but finitely many primes show up as closed loops, so the limit applies to primes.

- `F/Orbits/Bezout.lean:41` (`Curve.bezout`), `F/Orbits/Integrals.lean:103-125`, `F/Orbits/Theorems.lean:35` (`weilInequality`), `F/Orbits/Main.lean:11-15`.
- A prime's class is a whole-number power of a loop's period, and exactly the period for all but a sparse set. Different primes give different loops. The reverse direction is not needed; it appears only under a Riemann-type hypothesis (`F/Orbits/Theorems.lean:38`).
- Status: `corrected`. An earlier reading said every prime is a loop of length log p.

### A6. The Riemann hypothesis

A classical lemma of Landau turns the one-sided bound into "no zeros to the right of the line". The functional equation does the rest.

- `F/Hecke/Defs.lean:12-15` (`WeilBound`), `F/Hecke/Landau.lean:83`, `F/Hecke/Zeta.lean:33-53`, `F/Hecke/Main.lean:18`, `F/Assembly/RiemannHypothesis.lean:18`, `F/RiemannHypothesisAndCodes.lean:9`.
- The final statement is Mathlib's own `RiemannHypothesis`.
- Dependencies: 649 files and 89,110 lines, all under `F/`. None mentions a shtuka.
- Status: `checked`.

### A7. Covers and the cover group (uses A6)

Lay covers over the integers code and take a largest one. Its symmetry group is what the repository calls the Langlands group.

- `Challenge.lean:11785` (`Cover`), `:13707` (`IsAbsolute`), `:20135` (`Langlands`), `:21307` (`Same`), `:21329` (`Isogenous`), `:21351` (`IsModel`), `:15347` (`IsCover`).
- Existence: `GaussianModel/FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/OneLeg.lean:20`. It is non-constructive, and the group is then picked by choice.
- The existence proof uses the Riemann hypothesis: `GaussianModel/LanglandsGroup/CountableCovers/PullbackEnergy.lean:29`.
- The group is not assembled from automorphic forms. Two groups that fit the axioms over Q are proved alike only up to `Same` and `Isogenous`, which is weaker than isomorphism.
- "Cusp forms are covers": for every cusp form on GL(n) over a number field, an open subgroup of the cover group has an irreducible n-dimensional unitary representation whose Frobenius eigenvalues at almost all primes are the form's Satake parameters.
- Status: `checked`.

### A8. Shtuka fields and numerical shtukas (rank 2 and higher)

A table of intersection numbers with a sign rule. A zero off the line would break the sign rule.

- `GaussianModel/AllRanks/ShtukaField/Defs.lean:95-108` (`Sht`, picked by choice), `GaussianModel/AllRanks/ShtukaField/Legs.lean:16-28` (two legs), `GaussianModel/AllRanks/Defs/Shtukas.lean:27-34` (`Shtukas n`), `GaussianModel/AllRanks/ModeratePlaces/NumberFieldShtukas.lean:88` (an instance for rank at least 2).
- Chain: `FormsOfAllRanks.Main.riemannHypothesis`, then `Grand.riemannHypothesis_of_shtukas`, then `Shtukas.isEmpty_zero`, then `toric_sign`, then `HodgeSignConclusion.not_isPair`.
- `Shtukas n` is only numbers: no space and no bundle. The one instance is extracted from `Sht` by existence and choice, with no formula.
- Rank 1 and the zeta function need no shtuka.
- The zero is off the line, and that makes the first of two objects have length zero. The sign rule then forces a pairing to vanish that a separate calculation shows is nonzero.
- The sign rule is proved by stacking copies until small defects add up to exactly 2. See [T4](T4-sign.md).
- Status: `checked`. Both agents have read the main line. Three supporting steps are unread, listed there.

### A9. The Galois-side shtuka (uses A6)

For each suitable Galois representation, a family of lattice-like objects with one dial. Turning the dial by a factor p matches Frobenius at p.

- `Challenge.lean:28665` (`ShtukaOf`), `:28684` (`RepresentationHasShtuka`), `:37222` (`AbelianMotives.Shtukas`), `:37755` (`Results.shtukas_definition`); proof cited at `Results/Definitions.lean:62`.
- It is a headline result in its own right. The same machinery powers a 2-adic theorem that such representations come from abelian varieties, reused at `Results/Main.lean:217`, `Results/AllFields/AbelianVarieties/Main.lean:20` and in `AnabelianGeometry/ReciprocityLaw`.
- That abelian-variety theorem also depends on about 4,700 files of `AbcConjecture`.
- Status: `corrected`. An earlier reading said it had a single use.

The [two-grid example](T13-two-lattices.md) tests what the operator algebra alone remembers about an integral lattice. It is a separate calculation.

### A10. Points are zeros (uses A6)

Solutions of y² = x³ − x inside the model span a space on which the clock acts like pure tones. The number of independent solutions at each tone is at most the multiplicity of the matching zero, and exactly that under an extra condition shown to hold in one example.

- `GaussianModel/RationalPoints/Main.lean:10`, `GaussianModel/RationalPoints/Statement/Points.lean:21`.
- It uses the Riemann hypothesis. Nothing in A0 to A6 depends on it.
- Status: `corrected`.

### A11. A second route that is not independent

`F/Moduli/Crossings` derives the Riemann hypothesis from an energy positivity argument for any "smooth curve". Every smooth curve the repository builds gets its smoothness from A6, so this is not a second proof.

- `F/Moduli/Crossings/Primes.lean:44`, `F/Moduli/Crossings/Landau.lean:97`, `F/Moduli/ProperCover/Main.lean:57-59`, `F/Moduli/Integers/Smooth.lean:74-76`.
- Status: `read`.

---

## Engine B: classical-style machinery

It proves the transfers with no input from Engine A: tensor products, automorphic induction and base change for GL(n) cusp forms over arbitrary extensions, and the strong Artin conjecture.

- `Collection.Top.transfers := ReciprocityAllWeights.transfers`.
- Its dependencies are 35,097 files: all 24,666 of `ArtinConjecture`, 6,268 of `Functoriality`, 2,218 of `Reciprocity`, 1,870 of `AlgebraicGeometry`, 67 of `AutomorphicForms`, 7 of `ForMathlib`, and one definitions-only file of `GaussianModel`.
- The count for the specified transfer module is `checked`. [T3](T3-transfers.md) traces the proof through varying primes and distinguishes Strong Artin from the three operations in `Transfers`.
- Main idea: representations that are trivial mod p stay trivial mod p over any larger field, so a lifting theorem reaches every extension.

## The join

- Some of Engine A's results reach every number field with no transfers. The higher-rank Riemann hypothesis in the form "no zeros to the right of the line, for every cusp form on GL(n), n at least 2, over every number field" is one: `GaussianModel/AllRanks/Statement.lean:20-21`, `GaussianModel/AllRanks/Main.lean:7`. So is its critical-line version for zeta integrals, `GaussianModel/AllRanks/Statement.lean:41` and `GaussianModel/AllRanks/Main.lean:9`. Its 8,118 files are all in `GaussianModel`. Status: `checked`.
- For other results, theorems of the shape "transfers imply …" do the carrying: `all_number_fields_of_transfers`, `riemann_hypothesis_automorphic`, `global_langlands_correspondence`, `reciprocity_existence_of_transfers`. `cusp_forms_are_covers` takes the transfers as an argument (`Results/Main.lean:124`). So does the fuller package of Riemann hypotheses that includes functorial lifts (`Results/Clauses/MainTheorems.lean:69-73`).
- The final reciprocity statements are at `Results/Main.lean:170-196`.
- Status: `read`.

> **Corrected.** An earlier version said Engine A reaches only Q and Q(i) on its own. Codex found the counterexample above, and Claude Code confirmed it in the source. See K24 and [T3](T3-transfers.md).

## Other headline results

- Section conjecture, and Ihara's Gal(Q̄/Q) ≅ GT^: `Results.section_conjecture_theorem`; folder `AnabelianGeometry`.
- Grothendieck–Katz p-curvature conjecture: `Results.p_curvature_theorem`; folder `PCurvature`.
- Closed theorems that no headline mentions: uniform abc and effective abc over Q (`AbcConjecture`), Serre uniformity, Zilber–Pink for A_g (`ZilberPink`).
- Status: `read`. See `evidence/raw/06-anabelian-abc-statements.json`.

## Unused

- `ShtukaCondition` (`Results/Clauses/Shtukas/Defs.lean:221`) and `MainClauses.Defs.Shtuka` with `St_shtuka_rank` (`Results/Clauses/Defs/Shtuka.lean:35,48`) are defined and imported. No theorem uses them.
- Status: `checked`.
