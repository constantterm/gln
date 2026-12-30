# Moduli

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Moduli</code>

**Scope.** 4 local files, 131 Lean files including subdirectories, 15,383 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 196 def, 86 structure, 21 class, 2 inductive, 27 abbrev, 28 instance, 1,433 theorem.

## Reading path

One exit from this directory is [Integers/Smooth](Integers/Smooth.lean), imported by [Square/Kernels/Existence](../../RankTwo/Square/Kernels/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Integers/Smooth](Integers/Smooth.lean) → [Kernels/Existence](../../RankTwo/Square/Kernels/Existence.lean) → … 5 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Integers/Smooth.lean](Integers/Smooth.lean#L92) at line 92

~~~lean
theorem theta_le {M : SubField L₀} (lt : constants L₀ < M) (le : M ≤ Θ.field) (flow : ∀ ξ, M ≤ into (Θ.cover.act (Flow.line.real ξ)) M) : Θ.field ≤ M :=
~~~

From [Integers/TripodFamilies.lean](Integers/TripodFamilies.lean#L122) at line 122

~~~lean
theorem close_lim [ByRanks] (p : 0 < ε) : ∃ δ > 0, ∀ ⦃I : Type⦄ ⦃𝒰 : Ultrafilter I⦄ ⦃K : I → Lin⦄ [∀ i, Tensor (K i)] [∀ i, Complete (K i)] ⦃Ω : Lin⦄
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Crossings](Crossings/README.md) | 8 | [<code>infinitelyMany</code>](Crossings/Main.lean#L8) |
| [Germ](Germ/README.md) | 28 | [<code>ValidStage.valid</code>](Germ/Convergence/Basic.lean#L120) |
| [Height](Height/README.md) | 5 | [<code>SmoothCurve.Flowing.exists_bdl_dist_lt</code>](Height/Main.lean#L140) |
| [HeightUniqueness](HeightUniqueness/README.md) | 1 | [<code>oneCurve</code>](HeightUniqueness/Main.lean#L85) |
| [Integers](Integers/README.md) | 10 | [<code>theta_le</code>](Integers/Smooth.lean#L92) |
| [Invariant](Invariant/README.md) | 10 | [<code>invariants_eq</code>](Invariant/Line.lean#L133) |
| [Matrices](Matrices/README.md) | 12 | [<code>Imitates</code>](Matrices/Defs.lean#L6) |
| [PrimeMultiplicityOne](PrimeMultiplicityOne/README.md) | 8 | [<code>degree_le</code>](PrimeMultiplicityOne/Main.lean#L46) |
| [ProperCover](ProperCover/README.md) | 2 | [<code>_root_.GaussianFoundations.Moduli.properCover</code>](ProperCover/Main.lean#L54) |
| [Regular](Regular/README.md) | 15 | [<code>exists_generic_shifts</code>](Regular/Limit.lean#L215) |
| [Subcurve](Subcurve/README.md) | 8 | [<code>Subcurve.injective_tr</code>](Subcurve/Main.lean#L15) |
| [Tripod](Tripod/README.md) | 20 | [<code>cauchy_truncate</code>](Tripod/SameLimit.lean#L89) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Flowing</code>](Defs.lean#L24) | [<code>consts_le</code>](Defs.lean#L19) | [Statement/Germs](../Statement/Germs.lean) |
| [Primes.lean](Primes.lean) | — | [<code>AlmostAllPrimes.infinite</code>](Primes.lean#L10) | [Defs](Defs.lean) |
| [Tangent.lean](Tangent.lean) | — | [<code>SmoothCurve.theorem4</code>](Tangent.lean#L79) | [Lines/Main](../Lines/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>riemann</code>](Main.lean#L65) | [Tangent](Tangent.lean) |

## Inputs from outside

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 10 | [Galois/Main](../Galois/Main.lean) → [Integers/Fields](Integers/Fields.lean) |
| Zeros | 10 | [Zeros/Square](../Zeros/Square.lean) → [Regular/Tame](Regular/Tame.lean) |
| Integers | 9 | [Integers/Main](../Integers/Main.lean) → [Integers/Smooth](Integers/Smooth.lean) |
| Lines | 8 | [Lines/Defs](../Lines/Defs.lean) → [Tripod/Defs](Tripod/Defs.lean) |
| Nullstellensatz | 7 | [CocycleCorrection/Complements](../Nullstellensatz/CocycleCorrection/Complements.lean) → [Integers/CurvesMeet](Integers/CurvesMeet.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 17 | [Integers/Smooth](Integers/Smooth.lean) → [Kernels/Existence](../../RankTwo/Square/Kernels/Existence.lean) |
| MaassForms | 6 | [Integers/CurvesMeet](Integers/CurvesMeet.lean) → [FixedLeg/ConstantOnOrbits](../../MaassForms/TwoLegs/FixedLeg/ConstantOnOrbits.lean) |
| Varieties | 3 | [Integers/TripodFamilies](Integers/TripodFamilies.lean) → [Pascal/Existence](../../Varieties/Pascal/Existence.lean) |
| Arakelov | 1 | [Tripod/PlaneConstruction](Tripod/PlaneConstruction.lean) → [Places/Rigidity](../../Arakelov/Places/Rigidity.lean) |
| FiniteCovers | 1 | [Convergence/Packing](Germ/Convergence/Packing.lean) → [Construction/PackingUniqueness](../../FiniteCovers/Square/Construction/PackingUniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
