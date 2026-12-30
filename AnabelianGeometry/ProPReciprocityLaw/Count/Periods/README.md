# Periods

[Project guide](../../../../README.md) · [Up to Count](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Count.Periods</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 777 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Count/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Periods/Main](Main.lean) → [Count/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L114) at line 114

~~~lean
theorem transcendentalPeriods_of (H : Periods.Inputs ι) (hp : p ≠ 2) : TranscendentalPeriods ι := by
~~~

From [Lefschetz.lean](Lefschetz.lean#L104) at line 104

~~~lean
theorem bound_lefschetz (bound : Bound.PeriodBound) (seed : LevelRing.Seed) (hg : 0 < g) (hz : LevelRing.Alg Φ z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>Inputs</code>](Steps.lean#L10) | — | [Varieties/Steps](../../Family/Varieties/Steps.lean) |
| [Tensors.lean](Tensors.lean) | [<code>tensor</code>](Tensors.lean#L12) | [<code>conj_of_intertwines</code>](Tensors.lean#L137) | [PowerOfFamily/BlockMatrices](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/PowerOfFamily/BlockMatrices.lean) |
| [Lefschetz.lean](Lefschetz.lean) | [<code>HasExponent</code>](Lefschetz.lean#L16) | [<code>bound_lefschetz</code>](Lefschetz.lean#L104) | [Tensors](Tensors.lean) |
| [Power.lean](Power.lean) | [<code>Acts</code>](Power.lean#L52) | [<code>exists_hasBound</code>](Power.lean#L154) | [Lefschetz](Lefschetz.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>HasBound.bounds</code>](Conjugates.lean#L72) | [Power](Power.lean) |
| [Main.lean](Main.lean) | [<code>a</code>](Main.lean#L124) | [<code>transcendentalPeriods_of</code>](Main.lean#L114) | [Conjugates](Conjugates.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [Assembly/Fields](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Assembly/Fields.lean) → [Periods/Lefschetz](Lefschetz.lean) |
| Family | 4 | [Varieties/Products](../../Family/Varieties/Products.lean) → [Periods/Main](Main.lean) |
| Index | 4 | [Data/Groups](../../Index/Data/Groups.lean) → [Periods/Power](Power.lean) |
| BaseCases | 1 | [SlowGrowth/Steps](../../BaseCases/SlowGrowth/Steps.lean) → [Periods/Steps](Steps.lean) |
| Bound | 1 | [Bound/Steps](../../Bound/Steps.lean) → [Periods/Lefschetz](Lefschetz.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 8 | [Periods/Conjugates](Conjugates.lean) → [InertiaConjugates/FramesAndColumns](../../PrimeTwo/TranscendenceDegreeCount/InertiaConjugates/FramesAndColumns.lean) |
| Eigenforms | 1 | [Periods/Main](Main.lean) → [AbelianSummands/Periods](../../Eigenforms/AbelianSummands/Periods.lean) |
| Main.lean | 1 | [Periods/Main](Main.lean) → [Count/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
