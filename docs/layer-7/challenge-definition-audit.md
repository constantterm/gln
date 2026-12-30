# Challenge.lean and comparator.json Definition Audit

This page audits `Challenge.lean` (37,779 lines) and `comparator.json` (3,858 entries). It reviews the file structure, the custom `new_file` command, the breakdown of audited declarations, and line-by-line checks of key mathematical predicates against standard definitions. It also states the exact verification boundaries that remain until Lean `v4.34.1` and `comparator` run on a build host.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 7 Overview](../layer-7-results-and-challenge.md)
- [Previous: Results AllFields](results-all-fields.md)
- [Theorems, Audit, and Build Steps](../theorems-and-verification.md)

## The plain idea

A formal proof only proves what its statement says. If a specification file hides weak hypotheses, circular axioms, or nonstandard definitions, a passing proof checker can still mislead a reader.

`gln` isolates every public statement inside one standalone file, `Challenge.lean`, which imports only `Mathlib` and replaces every proof with `sorry`. `comparator.json` instructs the Lean `comparator` tool to match every type in `Challenge` against the proved module `Results.All` under standard Lean 4 axioms only. Auditing `Challenge.lean` directly lets a reader judge whether the stated theorems match standard mathematics.

## Structural audit of Challenge.lean

Direct inspection of `Challenge.lean` on disk gives these exact counts:

| Metric | Verified value on disk |
| :--- | :--- |
| Total lines | 37,779 |
| Imports | 1 (`import Mathlib`) |
| `new_file` section resets | 641 |
| `def` / `structure` / `abbrev` / `inductive` / `class` declarations | 4,464 |
| `theorem` declarations | 327 (29 `Results.*` capstones at lines 37,621 to 37,775 plus 298 embedded lemmas) |
| `sorry` lines | 516 |
| `axiom` declarations | 0 |

At lines 9 to 19, `Challenge.lean` defines a small Lean metaprogramming command named `new_file`. It resets Lean's `auxLemmasExt`, `Match.matcherExt`, and `sparseCasesOnCacheExt` environment extensions between sections. That reset lets one standalone file emulate 641 separate modules without cache collisions. It adds no axioms and does not alter the kernel type checker.

## Structural audit of comparator.json

`comparator.json` contains five top-level fields:

- `challenge_module`: `"Challenge"`.
- `solution_module`: `"Results.All"`.
- `permitted_axioms`: `["propext", "Quot.sound", "Classical.choice"]`.
- `enable_nanoda`: `false`.
- `theorem_names`: 3,858 entries total.

The 3,858 entries split into two distinct groups:

1. The 29 top-level `Results.*` theorems (24 from `Results/Main.lean`, 3 from `Results/Definitions.lean`, and 2 from `Results/Beyond.lean`).
2. 3,829 auxiliary entries across internal specification namespaces. Of those, 3,337 are compiler-generated `_proof_*` terms inside proof-carrying definitions (such as `SymplecticTransfer.normalizedHaar._proof_1`) and 492 are named helper lemmas and typeclass instances.

Top namespaces among the 3,829 auxiliary entries:

| Top namespace | Auxiliary entry count | Role in `Challenge.lean` |
| :--- | ---: | :--- |
| `MainClauses` | 923 | Arithmetic geometry, anabelian reciprocity, and dictionary clauses |
| `GaussianFoundations` | 658 | Layer 3 Gaussian model world, flow, and crossing structures |
| `PadicHodge` | 462 | `p`-adic Hodge de Rham and semistable interfaces |
| `PeriodRingTheory` | 297 | Fontaine period rings (`Ainf`, `BdR`, `Bcris`, `Bst`) |
| `SectionsAndComplements` | 226 | Curve genus, étale fundamental groups, sections, and all-fields closures |
| `GeneralLinearForms` | 166 | `GL_n` Satake systems and Langlands-group statements |
| `EtaleCohomologyTheory` | 157 | Étale cohomology interfaces |
| `FontaineMazurTheory` | 156 | Fontaine-Mazur and Hasse-Weil definitions |
| `ShtukaTheory` | 131 | Abelian-variety shtuka and weight-1 statements |
| Other namespaces (`AutomorphicRepresentationsGL`, `WeilDeligneTheory`, `ReciprocityAllWeights`, `Maass`, `ArthurParameters`, `LocalLanglandsTheory`, and others) | 653 | Local factors, Maass forms, Arthur parameters, and global Langlands data |

Including all 3,829 auxiliary entries forces `Challenge` and `Results.All` to agree even on embedded proof terms. This blocks definition drift between specification and proofs.

## Line-by-line review of flagship mathematical predicates

We audited six major classical statements directly inside `Challenge.lean` to test whether they match standard mathematical definitions without hidden shortcuts:

1. Riemann Hypothesis (`Challenge.lean`, line 37,637): `Results.riemann_hypothesis_standard_and_pairs` directly includes Mathlib's built-in `_root_.RiemannHypothesis` as a conjunct. No custom redefinition stands between the theorem and Mathlib's standard statement.
2. `λ = 1/4` Maass eigenvalue algebraicity (`Challenge.lean`, lines 24,885 to 24,901): `Quarter.IsMaassForm N χ f` uses Mathlib's `UpperHalfPlane`, `Gamma0 N`, `DirichletCharacter ℂ N`, `ContDiffOn ℝ ∞`, boundedness, cuspidal zero-integral condition for every `γ ∈ SL(2, ℤ)`, and hyperbolic Laplacian eigenvalue `1/4`. `Quarter.EigenvaluesAreAlgebraic` asks that every nonzero Hecke eigenform has `IsAlgebraic ℚ (a n)` for every `n > 0`. This matches the classical Langlands-Stark statement directly.
3. Coordinate `p`-curvature conjecture (`Challenge.lean`, lines 35,722 to 35,751): `PCurvatureTheory.higher` defines the iterated operator in `Polynomial (𝓞 K)` and `ZeroCurvature` requires `p ∣ coeff`. `PCurvatureTheory.Grothendieck` quantifies over any number field `K`, rank `r`, nonzero `q`, and power series `y : Fin r → L⟦X⟧`. It concludes `IsAlgebraic L[X] (y i)`. This matches Grothendieck's classical coordinate statement directly.
4. Scheme-theoretic Grothendieck-Katz conjecture (`Challenge.lean`, lines 35,813 to 35,847): `GrothendieckKatz.Connection` defines an integrable connection using Mathlib `Derivation k A A`, Leibniz rule, and Lie-bracket flatness. `Model` defines a smooth finitely generated `ℤ`-subalgebra `R` and smooth `R`-model `B`, and `Connection.PCurvaturesIn` encodes `p`-curvature containment modulo `p` in a Lie subalgebra `𝔥`. This matches Katz's standard algebraic formulation.
5. Grothendieck's section conjecture (`Challenge.lean`, lines 29,405 to 29,455): `SectionsAndComplements` defines `Gal K`, `genus X` via Kähler differentials `Ω[Fn X U ⁄ K]`, and `Cover X` via `IsFinite` and `Etale`. It defines `GeomPoint X` and `RatPoint X` as scheme morphisms over `Spec K` with fibre functor `fibre ξ`. `Results.section_conjecture_theorem` also proves existence of genus `≥ 2` smooth proper curves over every `K`, which rules out vacuous truth.
6. Arthur `sl_2`-parameter form (`Challenge.lean`, lines 37,259 to 37,295): `ArthurParameters.Cartan` requires Mathlib `A.IsFiniteCartan`, and `Chevalley C n` encodes Chevalley generators `e`, `f`, divided powers `(k ! : ℤ) ∣ (e i ^ k) a b`, Cartan commutation relations, and a positive-definite invariant form `B.PosDef`. `Results.arthurForm` also asserts nonemptiness of `Chevalley C n`, existence of the dual Lie algebra, and spectrum membership for every unitary parameter.

## Remaining review and build boundaries

Two honest boundaries remain after this source-level audit:

1. Custom compound dictionaries require full specialist review. The six standalone targets above read directly against Mathlib primitives. Large compound bundles such as `MainClauses.ArithmeticGeometry.*`, `LocalLanglandsTheory.Datum`, and `GaussianFoundations.World` span thousands of lines of custom definitions inside `Challenge.lean`. Reviewers must inspect those definitions before equating every conjunct of `Results.words` or `Results.functoriality_all_representations` with textbook formulations.
2. No Lean compiler or `comparator` binary ran on this host. Running `lake build Top8` and `comparator comparator.json` with Lean `v4.34.1` remains necessary to test kernel type-checking, resource limits, and axiom footprints.

This completes all 83 documentation tasks across Layers 1 through 7. Return to [Start Here](../index.md) or review the full checklist in [Documentation Roadmap](../roadmap.md).
