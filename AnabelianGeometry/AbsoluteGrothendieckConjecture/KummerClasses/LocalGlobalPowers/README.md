# Local Global Powers

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.LocalGlobalPowers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalPowers/Main](Main.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem nn_den (hT : TH_Cut) (hN : KummerClassOffThinSet) : CompletedUnitDirichletDensityOne := by
~~~

From [SingleLevel.lean](SingleLevel.lean#L80) at line 80

~~~lean
theorem nn_lev (h0 : ThinSetClosureProperties) (hS : PowersModDegreeOnePrimes) (x : Hat F) {t : ℕ} (y : Fin t → Fˣ) (S : Set ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SingleLevel.lean](SingleLevel.lean) | — | [<code>nn_lev</code>](SingleLevel.lean#L80) | [KummerClasses/PointClasses](../PointClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>nn_den</code>](Main.lean#L47) | [SingleLevel](SingleLevel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointClasses.lean | 1 | [KummerClasses/PointClasses](../PointClasses.lean) → [LocalGlobalPowers/SingleLevel](SingleLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LocalGlobalPowers/Main](Main.lean) → [KummerClasses/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
