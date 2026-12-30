# Volume

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.Volume</code>

**Scope.** 12 local files, 22 Lean files including subdirectories, 2,889 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 37 def, 9 structure, 1 abbrev, 3 instance, 354 theorem.

## Reading path

One exit from this directory is [BogomolovSubsystems](BogomolovSubsystems.lean), imported by [SteinbergRankThree/HodgeIndex/VarietyTheory](../VarietyTheory.lean). Follow that import in reverse to see the surrounding argument.

[Volume/BogomolovSubsystems](BogomolovSubsystems.lean) → [HodgeIndex/VarietyTheory](../VarietyTheory.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BogomolovSubsystems.lean](BogomolovSubsystems.lean#L26) at line 26

~~~lean
theorem eventually_hull_le (x : V.Finite X) (n : 0 < η) (e : 0 < ε) : ∀ᶠ m : ℕ in atTop, ∀ᶠ p in V.pads (η * m), ∀ Y : Sys Ω,
~~~

From [BogomolovHulls.lean](BogomolovHulls.lean#L119) at line 119

~~~lean
theorem Rational.hullAt_le (x : 𝓕.Rational X) : ∃ C, ∀ᶠ j : ℕ in atTop, ∀ η ∈ Set.Ioc (0 : ℝ) 1, ∀ Λ ≥ 0, 𝓕.hullAt (X ^ j) (η * j) Λ ≤ C * j * √Λ := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Powers](Powers/README.md) | 10 | [<code>Variety.IsSharp.pad_volume</code>](Powers/Classes.lean#L43) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ruzsa.lean](Ruzsa.lean) | [<code>radius</code>](Ruzsa.lean#L73) | [<code>hull_le_radius</code>](Ruzsa.lean#L76) | [StableHull/CorankInOneField](../../../MaassForms/Variety/StableHull/CorankInOneField.lean) |
| [Defs.lean](Defs.lean) | [<code>Family</code>](Defs.lean#L11) | — | [PointWeightCost/Defs](../PointWeightCost/Defs.lean) |
| [Limits.lean](Limits.lean) | [<code>ofUnit</code>](Limits.lean#L23) | [<code>positivePartCovers_mix</code>](Limits.lean#L247) | [Defs](Defs.lean) |
| [Degree.lean](Degree.lean) | — | [<code>Rational.null_scale</code>](Degree.lean#L126) | [Limits](Limits.lean) |
| [HullLimitsPrice.lean](HullLimitsPrice.lean) | [<code>IsHull</code>](HullLimitsPrice.lean#L6) | [<code>HasShare.hullIn_sub_le</code>](HullLimitsPrice.lean#L99) | [Limits](Limits.lean) |
| [Stability.lean](Stability.lean) | [<code>Controls</code>](Stability.lean#L10) | [<code>stable</code>](Stability.lean#L40) | [Degree](Degree.lean) |
| [StableHullLimit.lean](StableHullLimit.lean) | [<code>term</code>](StableHullLimit.lean#L11) | [<code>tendsto_term</code>](StableHullLimit.lean#L148) | [Stability](Stability.lean) |
| [StableHull.lean](StableHull.lean) | [<code>FiniteDim</code>](StableHull.lean#L121) | [<code>dim_pieces</code>](StableHull.lean#L172) | [StableHullLimit](StableHullLimit.lean) |
| [Minimisers.lean](Minimisers.lean) | [<code>IsSequenceMinimiser</code>](Minimisers.lean#L251) | [<code>slow_le_hull</code>](Minimisers.lean#L287) | [StableHull](StableHull.lean) |
| [BogomolovHulls.lean](BogomolovHulls.lean) | [<code>Compares</code>](BogomolovHulls.lean#L12) | [<code>Rational.hullAt_le</code>](BogomolovHulls.lean#L119) | [Ruzsa](Ruzsa.lean) |
| [Main.lean](Main.lean) | — | — | [BogomolovHulls](BogomolovHulls.lean) |
| [BogomolovSubsystems.lean](BogomolovSubsystems.lean) | — | [<code>eventually_hull_le</code>](BogomolovSubsystems.lean#L26) | [BogomolovHulls](BogomolovHulls.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedSystems | 4 | [FixedSystems/Mixtures](../FixedSystems/Mixtures.lean) → [Volume/BogomolovSubsystems](BogomolovSubsystems.lean) |
| MaassForms | 4 | [Order/LargeNumbers](../../../MaassForms/Variety/Order/LargeNumbers.lean) → [Powers/LawOfLargeNumbers](Powers/LawOfLargeNumbers.lean) |
| PointWeightCost | 2 | [PointWeightCost/Defs](../PointWeightCost/Defs.lean) → [Volume/Defs](Defs.lean) |
| IntersectionForm | 1 | [IntersectionForm/SerreHodge](../IntersectionForm/SerreHodge.lean) → [Powers/TermVolumes](Powers/TermVolumes.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 5 | [Volume/Defs](Defs.lean) → [Flat/Defs](../../Descent/Flat/Defs.lean) |
| IntersectionForm | 5 | [Powers/TermVolumes](Powers/TermVolumes.lean) → [IntersectionForm/Main](../IntersectionForm/Main.lean) |
| Saturation | 4 | [Volume/Main](Main.lean) → [Saturation/NoGaps](../Saturation/NoGaps.lean) |
| SingleScale | 4 | [Powers/Classes](Powers/Classes.lean) → [SingleScale/Main](../SingleScale/Main.lean) |
| FixedSystems | 3 | [Powers/LawOfLargeNumbers](Powers/LawOfLargeNumbers.lean) → [FixedSystems/Mixtures](../FixedSystems/Mixtures.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
