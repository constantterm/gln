# Coordinates

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Families.Coordinates</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 790 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 14 def, 32 theorem.

## Reading path

One exit from this directory is [TaylorMap](TaylorMap.lean), imported by [LocalFields/PadicPoints/Defs](../../LocalFields/PadicPoints/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Coordinates/TaylorMap](TaylorMap.lean) → [PadicPoints/Defs](../../LocalFields/PadicPoints/Defs.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TaylorMap.lean](TaylorMap.lean#L128) at line 128

~~~lean
theorem sk_tay (h : Std Φ K l) (X : Tow Φ K N) : Tay ((yK Φ K).codRestrict (TowerCoordinateSubring X) (coordinateEval_mem_baseChange_towerRing X)) := by
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def TowerCoordinateSubring (X : Tow Φ K N) : Subring (BaseFunction Φ) := .closure (X.S ∪ Set.range fun (r : K) _ => r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TowerCoordinateSubring</code>](Defs.lean#L10) | — | [AnalyticFunctions/ResidueDisc](../AnalyticFunctions/ResidueDisc.lean) |
| [PolynomialExtension.lean](PolynomialExtension.lean) | — | [<code>Fre.aux</code>](PolynomialExtension.lean#L47) | [Defs](Defs.lean) |
| [TaylorMap.lean](TaylorMap.lean) | [<code>taylorCoefficientFunction</code>](TaylorMap.lean#L78) | [<code>sk_tay</code>](TaylorMap.lean#L128) | [Defs](Defs.lean) |
| [FreeFrame.lean](FreeFrame.lean) | — | [<code>baseChange_towerRing_free_frame</code>](FreeFrame.lean#L153) | [TaylorMap](TaylorMap.lean) |
| [CoordinateBounds.lean](CoordinateBounds.lean) | — | [<code>coords</code>](CoordinateBounds.lean#L50) | [Defs](Defs.lean) |
| [FiniteFibres.lean](FiniteFibres.lean) | — | [<code>tow'</code>](FiniteFibres.lean#L102) | [Defs](Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticFunctions | 3 | [AnalyticFunctions/RegularFunctionSize](../AnalyticFunctions/RegularFunctionSize.lean) → [Coordinates/Defs](Defs.lean) |
| TowerSizes | 2 | [TowerSizes/Main](../TowerSizes/Main.lean) → [Coordinates/FiniteFibres](FiniteFibres.lean) |
| FunctionField | 1 | [FunctionField/Base](../FunctionField/Base.lean) → [Coordinates/CoordinateBounds](CoordinateBounds.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 4 | [Coordinates/FiniteFibres](FiniteFibres.lean) → [Parts/Part08](../../../../PadicPeriodBound/TranscendenceDegreeOne/Parts/Part08.lean) |
| LocalFields | 2 | [Coordinates/TaylorMap](TaylorMap.lean) → [PadicPoints/Defs](../../LocalFields/PadicPoints/Defs.lean) |
| NumberFields | 1 | [Coordinates/Defs](Defs.lean) → [DegreeOnePrimes/ChebyshevBound](../../NumberFields/DegreeOnePrimes/ChebyshevBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
