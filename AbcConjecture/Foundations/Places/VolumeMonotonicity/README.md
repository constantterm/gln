# Volume Monotonicity

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.VolumeMonotonicity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 754 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 4 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [Effective/NumericalConstants/Remainder](../../../NumberFields/Effective/NumericalConstants/Remainder.lean). Follow that import in reverse to see the surrounding argument.

[VolumeMonotonicity/Tower](Tower.lean) → [NumericalConstants/Remainder](../../../NumberFields/Effective/NumericalConstants/Remainder.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Tower.lean](Tower.lean#L147) at line 147

~~~lean
theorem map_towerSub {z : A.M.F} {R : ℕ} (hz : HarderNarasimhan.IsIntegerLabel z R) (hx : x ≠ 0) :
~~~

From [RealPlace.lean](RealPlace.lean#L160) at line 160

~~~lean
theorem bFin_deg_supermodular (h₀ : A.Word S₀) (ht : (S₀.map t : A.M.Sub Unit) = ⊤) (hU : A.Word U) (hU' : A.Word U') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>swap</code>](Basic.lean#L34) | [<code>ratVolume_fromRows_zero</code>](Basic.lean#L209) | [Places/Volume](../Volume.lean) |
| [Monotonicity.lean](Monotonicity.lean) | [<code>shear</code>](Monotonicity.lean#L15) | [<code>ratVolume_fromCols_smul_add</code>](Monotonicity.lean#L158) | [Basic](Basic.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>bFin_deg_supermodular</code>](RealPlace.lean#L160) | [Monotonicity](Monotonicity.lean) |
| [Tower.lean](Tower.lean) | [<code>lastApart</code>](Tower.lean#L40) | [<code>map_towerSub</code>](Tower.lean#L147) | [Monotonicity](Monotonicity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/LayerCake](../../Preliminaries/Filtrations/LayerCake.lean) → [VolumeMonotonicity/Tower](Tower.lean) |
| Volume.lean | 1 | [Places/Volume](../Volume.lean) → [VolumeMonotonicity/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberBounds | 2 | [VolumeMonotonicity/Basic](Basic.lean) → [AbcPointBound/Tower](../FiberBounds/AbcPointBound/Tower.lean) |
| VolumeMonotonicity.lean | 2 | [VolumeMonotonicity/RealPlace](RealPlace.lean) → [Places/VolumeMonotonicity](../VolumeMonotonicity.lean) |
| NumberFields | 1 | [VolumeMonotonicity/Tower](Tower.lean) → [NumericalConstants/Remainder](../../../NumberFields/Effective/NumericalConstants/Remainder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
