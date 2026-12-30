# Tower Points

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.TowerPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 91 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [CompleteCurvesLocal/NoNode/Statement](../NoNode/Statement.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/Statement](Statement.lean) → [NoNode/Statement](../NoNode/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def AlgebraicFormsSpan : Prop := ∀ (X : Ctx p) (A : Arith X.toBase) (M : Mod X) (z : Pt M), z.Alg A → M.IsFull →
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem pt_main : ClassPointsOfHypotheses p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AlgebraicFormsSpan</code>](Statement.lean#L11) | — | [SurfaceGroupTowers/Generators](../SurfaceGroupTowers/Generators.lean) |
| [Main.lean](Main.lean) | — | [<code>pt_main</code>](Main.lean#L11) | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 2 | [GenusBound/Hypotheses](../../GenusBound/Hypotheses.lean) → [TowerPoints/Main](Main.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Statement](../../ClosedSurfaceGroups/Statement.lean) → [TowerPoints/Statement](Statement.lean) |
| Statement.lean | 1 | [CompleteCurvesLocal/Statement](../Statement.lean) → [TowerPoints/Statement](Statement.lean) |
| SurfaceGroupTowers | 1 | [SurfaceGroupTowers/Generators](../SurfaceGroupTowers/Generators.lean) → [TowerPoints/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [TowerPoints/Main](Main.lean) → [TowerPoints/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerPoints/Main.lean) |
| NoNode | 1 | [TowerPoints/Statement](Statement.lean) → [NoNode/Statement](../NoNode/Statement.lean) |
| Theorems.lean | 1 | [TowerPoints/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
