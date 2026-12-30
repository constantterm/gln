# Thickness Class

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.ThicknessClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 227 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData](../NodalData.lean). Follow that import in reverse to see the surrounding argument.

[ThicknessClass/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem edgeThicknessClassStatement_of_stabilisers (hS : Stab_Cut p) : EdgeThicknessClassStatement p := edgeThicknessClassStatement_of_kummerCocycle (parameterKummerCocycle_holds p) hS
~~~

From [Basic.lean](Basic.lean#L29) at line 29

~~~lean
theorem edgeThicknessClassStatement_of_kummerCocycle (hK : NodalCurveGraphOfGroups.KummerCocycleProperties p) (hS : Stab_Cut p) : EdgeThicknessClassStatement p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerCocycle.lean](KummerCocycle.lean) | — | [<code>kummer_cocycle_mul_and_value_at_flag</code>](KummerCocycle.lean#L54) | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>edgeThicknessClassStatement_of_kummerCocycle</code>](Basic.lean#L29) | [KummerCocycle](KummerCocycle.lean) |
| [Main.lean](Main.lean) | — | [<code>edgeThicknessClassStatement_of_stabilisers</code>](Main.lean#L9) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataIntermediateStatements.lean | 3 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [ThicknessClass/Main](Main.lean) |
| NodalDataProfiniteIntegers | 3 | [KummerCocycles/Main](../../NodalDataProfiniteIntegers/KummerCocycles/Main.lean) → [ThicknessClass/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalData.lean | 1 | [ThicknessClass/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
