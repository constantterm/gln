# Curve

[Project guide](../../../../README.md) · [Up to Disc](../README.md)

<code>GaussianModel.QuaternionForms.Disc.Curve</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 242 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 instance, 22 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Disc/ChangeOfGroup/GenericPoints](../ChangeOfGroup/GenericPoints.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Theorems](Theorems.lean) → [ChangeOfGroup/GenericPoints](../ChangeOfGroup/GenericPoints.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GreenCoordinates.lean](GreenCoordinates.lean#L100) at line 100

~~~lean
theorem Disc.coord_var {i j} (h : i ≠ j) : (Δ.variety V).Coord y (Δ.GAt P (V.var i) (V.var j)) := by
~~~

From [Variety.lean](Variety.lean#L125) at line 125

~~~lean
theorem gauss_scale (h : 0 < s) (k : 0 < s') : T.gauss V (y.scale s') (s' * s) = (T.gauss V y s).map (Pt.scale s') := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variety.lean](Variety.lean) | [<code>Vars.hasConst_ext</code>](Variety.lean#L18) | [<code>gauss_scale</code>](Variety.lean#L125) | [Zeros/Theorems](../../Zeros/Theorems.lean) |
| [GreenCoordinates.lean](GreenCoordinates.lean) | — | [<code>Disc.coord_var</code>](GreenCoordinates.lean#L100) | [Variety](Variety.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [GreenCoordinates](GreenCoordinates.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Configurations | 1 | [Configurations/Theorems](../Configurations/Theorems.lean) → [Curve/Variety](Variety.lean) |
| Equation | 1 | [Equation/Theorems](../Equation/Theorems.lean) → [Curve/GreenCoordinates](GreenCoordinates.lean) |
| GreenMeasure | 1 | [GreenMeasure/Theorems](../GreenMeasure/Theorems.lean) → [Curve/GreenCoordinates](GreenCoordinates.lean) |
| Potential | 1 | [Potential/Variables](../Potential/Variables.lean) → [Curve/Variety](Variety.lean) |
| PowerSeries | 1 | [PowerSeries/Theorems](../PowerSeries/Theorems.lean) → [Curve/Variety](Variety.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChangeOfGroup | 1 | [Curve/Theorems](Theorems.lean) → [ChangeOfGroup/GenericPoints](../ChangeOfGroup/GenericPoints.lean) |
| Potential | 1 | [Curve/Theorems](Theorems.lean) → [Potential/Defs](../Potential/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
