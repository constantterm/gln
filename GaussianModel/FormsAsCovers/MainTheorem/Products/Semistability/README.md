# Semistability

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.Semistability</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,036 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 15 structure, 1 class, 1 abbrev, 1 instance, 120 theorem.

## Reading path

One exit from this directory is [ConvexMinimiser](ConvexMinimiser.lean), imported by [Products/FirstSlices/InvariantDeficiency](../FirstSlices/InvariantDeficiency.lean). Follow that import in reverse to see the surrounding argument.

[Semistability/ConvexMinimiser](ConvexMinimiser.lean) → [FirstSlices/InvariantDeficiency](../FirstSlices/InvariantDeficiency.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConvexMinimiser.lean](ConvexMinimiser.lean#L80) at line 80

~~~lean
theorem Slice.best {C : Type*} [Nonempty C] {v : C → 𝓢.Ψ → ℝ} {B : ℝ} (s : 𝓢.Slice (1 / 2) q) (h : ∀ x, 𝓢.Concave (v x)) (bound : ∀ x ψ, |v x ψ| ≤ B)
~~~

From [SimultaneousApproximateOptimum.lean](SimultaneousApproximateOptimum.lean#L32) at line 32

~~~lean
theorem exists_plateau.{u} (B : ℝ) (pos : 0 < γ) (big : 1 ≤ ρ) : ∃ K ≥ 1, ∀ {𝓢 : Profiles} {q} {C : Type u} [Nonempty C] {a : C → 𝓢.Ψ → ℝ} {b : C → ℝ} {A : ℝ},
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowSlopeSubspaces.lean](LowSlopeSubspaces.lean) | [<code>Weight</code>](LowSlopeSubspaces.lean#L7) | [<code>exists_low</code>](LowSlopeSubspaces.lean#L124) | <code>Mathlib.Tactic</code> |
| [ConvexMinimiser.lean](ConvexMinimiser.lean) | [<code>Profiles</code>](ConvexMinimiser.lean#L34) | [<code>Slice.best</code>](ConvexMinimiser.lean#L80) | [LowSlopeSubspaces](LowSlopeSubspaces.lean) |
| [CovarianceSemistability.lean](CovarianceSemistability.lean) | [<code>Balanced</code>](CovarianceSemistability.lean#L47) | [<code>exists_balanced.</code>](CovarianceSemistability.lean#L131) | [LowSlopeSubspaces](LowSlopeSubspaces.lean) |
| [HarderNarasimhanChains.lean](HarderNarasimhanChains.lean) | [<code>Row.pi</code>](HarderNarasimhanChains.lean#L38) | [<code>IsSpan.pi</code>](HarderNarasimhanChains.lean#L61) | [LowSlopeSubspaces](LowSlopeSubspaces.lean) |
| [SimultaneousApproximateOptimum.lean](SimultaneousApproximateOptimum.lean) | — | [<code>exists_plateau.</code>](SimultaneousApproximateOptimum.lean#L32) | [ConvexMinimiser](ConvexMinimiser.lean) |
| [SemistableSteps.lean](SemistableSteps.lean) | [<code>Ladder</code>](SemistableSteps.lean#L37) | [<code>exists_semistable.</code>](SemistableSteps.lean#L122) | [HarderNarasimhanChains](HarderNarasimhanChains.lean) |
| [TightSubspaces.lean](TightSubspaces.lean) | [<code>Tight</code>](TightSubspaces.lean#L11) | [<code>IsSpan.val_le</code>](TightSubspaces.lean#L100) | [SemistableSteps](SemistableSteps.lean) |
| [CorrespondenceLengths.lean](CorrespondenceLengths.lean) | [<code>SliceHasRoof</code>](CorrespondenceLengths.lean#L54) | [<code>excess_sup_intermediate</code>](CorrespondenceLengths.lean#L137) | [TightSubspaces](TightSubspaces.lean) |
| [FlandersNumber.lean](FlandersNumber.lean) | [<code>Drift</code>](FlandersNumber.lean#L63) | [<code>kernel</code>](FlandersNumber.lean#L88) | [CorrespondenceLengths](CorrespondenceLengths.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slices | 5 | [Semistability/SimultaneousApproximateOptimum](SimultaneousApproximateOptimum.lean) → [SecondSlices/AlmostOptimalCuts](../Slices/SecondSlices/AlmostOptimalCuts.lean) |
| FirstSlices | 3 | [Semistability/ConvexMinimiser](ConvexMinimiser.lean) → [FirstSlices/InvariantDeficiency](../FirstSlices/InvariantDeficiency.lean) |
| Defs.lean | 1 | [Semistability/ConvexMinimiser](ConvexMinimiser.lean) → [Products/Defs](../Defs.lean) |
| Fibres | 1 | [Semistability/ConvexMinimiser](ConvexMinimiser.lean) → [FarTests/TestLinearity](../../Fibres/FarTests/TestLinearity.lean) |
| SubspaceLattice | 1 | [Semistability/LowSlopeSubspaces](LowSlopeSubspaces.lean) → [SubspaceLattice/RankFunction](../SubspaceLattice/RankFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
