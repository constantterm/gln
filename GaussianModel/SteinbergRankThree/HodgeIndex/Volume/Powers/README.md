# Powers

[Project guide](../../../../../README.md) · [Up to Volume](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.Volume.Powers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,253 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 121 theorem.

## Reading path

One exit from this directory is [Classes](Classes.lean), imported by [HodgeIndex/Volume/BogomolovSubsystems](../BogomolovSubsystems.lean). Follow that import in reverse to see the surrounding argument.

[Powers/Classes](Classes.lean) → [Volume/BogomolovSubsystems](../BogomolovSubsystems.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Classes.lean](Classes.lean#L43) at line 43

~~~lean
theorem Variety.IsSharp.pad_volume (sharp : V.IsSharp) {η : ℝ} (n : 0 < η) (e : 0 < ε) :
~~~

From [LawOfLargeNumbers.lean](LawOfLargeNumbers.lean#L42) at line 42

~~~lean
theorem walk (z : ∑ a, c a = 0) {t ε : ℝ} (t0 : 0 ≤ t) (l : ∀ a, c a ≤ 0 ∧ e' a ≤ e a ∨ e' a + t * c a < e a) (e0 : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LawOfLargeNumbers.lean](LawOfLargeNumbers.lean) | — | [<code>walk</code>](LawOfLargeNumbers.lean#L42) | [Order/LargeNumbers](../../../../MaassForms/Variety/Order/LargeNumbers.lean) |
| [Domination.lean](Domination.lean) | [<code>Dominates</code>](Domination.lean#L10) | [<code>HasShare.rational</code>](Domination.lean#L86) | [LawOfLargeNumbers](LawOfLargeNumbers.lean) |
| [PaddedHull.lean](PaddedHull.lean) | [<code>level</code>](PaddedHull.lean#L11) | [<code>exists_subseq</code>](PaddedHull.lean#L163) | [Volume/Stability](../Stability.lean) |
| [LeastMultiplicity.lean](LeastMultiplicity.lean) | [<code>Above</code>](LeastMultiplicity.lean#L12) | [<code>slow_low</code>](LeastMultiplicity.lean#L177) | [PaddedHull](PaddedHull.lean) |
| [Concavity.lean](Concavity.lean) | — | [<code>sum_hull_le_low</code>](Concavity.lean#L142) | [LeastMultiplicity](LeastMultiplicity.lean) |
| [UniqueMultiplicity.lean](UniqueMultiplicity.lean) | — | [<code>vol_eq_low</code>](UniqueMultiplicity.lean#L71) | [Concavity](Concavity.lean) |
| [FixedSystem.lean](FixedSystem.lean) | [<code>Keeps</code>](FixedSystem.lean#L11) | [<code>pads_low</code>](FixedSystem.lean#L136) | [UniqueMultiplicity](UniqueMultiplicity.lean) |
| [Main.lean](Main.lean) | — | [<code>pure_pow</code>](Main.lean#L83) | [FixedSystem](FixedSystem.lean) |
| [TermVolumes.lean](TermVolumes.lean) | [<code>certified</code>](TermVolumes.lean#L18) | [<code>Family.vol_le_terms</code>](TermVolumes.lean#L147) | [IntersectionForm/SerreHodge](../../IntersectionForm/SerreHodge.lean) |
| [Classes.lean](Classes.lean) | — | [<code>Variety.IsSharp.pad_volume</code>](Classes.lean#L43) | [TermVolumes](TermVolumes.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedSystems | 2 | [FixedSystems/Width](../../FixedSystems/Width.lean) → [Powers/Classes](Classes.lean) |
| BogomolovHulls.lean | 1 | [Volume/BogomolovHulls](../BogomolovHulls.lean) → [Powers/TermVolumes](TermVolumes.lean) |
| Degree.lean | 1 | [Volume/Degree](../Degree.lean) → [Powers/Domination](Domination.lean) |
| HullLimitsPrice.lean | 1 | [Volume/HullLimitsPrice](../HullLimitsPrice.lean) → [Powers/PaddedHull](PaddedHull.lean) |
| IntersectionForm | 1 | [IntersectionForm/SerreHodge](../../IntersectionForm/SerreHodge.lean) → [Powers/TermVolumes](TermVolumes.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionForm | 2 | [Powers/TermVolumes](TermVolumes.lean) → [IntersectionForm/Main](../../IntersectionForm/Main.lean) |
| SingleScale | 2 | [Powers/Classes](Classes.lean) → [SingleScale/Main](../../SingleScale/Main.lean) |
| BogomolovHulls.lean | 1 | [Powers/Main](Main.lean) → [Volume/BogomolovHulls](../BogomolovHulls.lean) |
| BogomolovSubsystems.lean | 1 | [Powers/Classes](Classes.lean) → [Volume/BogomolovSubsystems](../BogomolovSubsystems.lean) |
| Descent | 1 | [Powers/Concavity](Concavity.lean) → [HullGrowth/Layers](../../../Descent/Flat/Hulls/HullGrowth/Layers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
