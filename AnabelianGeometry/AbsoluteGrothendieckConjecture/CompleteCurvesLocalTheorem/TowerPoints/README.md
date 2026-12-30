# Tower Points

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.TowerPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 91 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/TowersAndPoints](../TowersAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/Main](Main.lean) → [CompleteCurvesLocalTheorem/TowersAndPoints](../TowersAndPoints.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem pt_main : ClassPointsOfHypotheses p := by
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def AlgebraicFormsSpan : Prop := ∀ (X : Ctx p) (A : Arith X.toBase) (M : Mod X) (z : Pt M), z.Alg A → M.IsFull →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AlgebraicFormsSpan</code>](Statement.lean#L11) | — | [SurfaceGroupTowers/Generators](../../CompleteCurvesLocal/SurfaceGroupTowers/Generators.lean) |
| [Main.lean](Main.lean) | — | [<code>pt_main</code>](Main.lean#L11) | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 2 | [CompleteCurvesLocal/Statement](../../CompleteCurvesLocal/Statement.lean) → [TowerPoints/Statement](Statement.lean) |
| GenusBound | 2 | [GenusBound/Hypotheses](../../GenusBound/Hypotheses.lean) → [TowerPoints/Main](Main.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [TowerPoints/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndPoints.lean | 1 | [TowerPoints/Main](Main.lean) → [CompleteCurvesLocalTheorem/TowersAndPoints](../TowersAndPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
