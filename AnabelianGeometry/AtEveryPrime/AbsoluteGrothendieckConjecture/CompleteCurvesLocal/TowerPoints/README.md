# Tower Points

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.TowerPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 94 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem pt_main_atEveryPrime : ClassPointsOfHypothesesAtEveryPrime p := by
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def AlgebraicFormsSpanAtEveryPrime : Prop := ∀ (X : CtxAtEveryPrime p) (A : ArithAtEveryPrime X.toBaseAtEveryPrime) (M : ModAtEveryPrime X) (z : PtAtEveryPrime M), z.Alg A → M.IsFull →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AlgebraicFormsSpanAtEveryPrime</code>](Statement.lean#L12) | — | [SurfaceGroupTowers/Generators](../SurfaceGroupTowers/Generators.lean) |
| [Main.lean](Main.lean) | — | [<code>pt_main_atEveryPrime</code>](Main.lean#L11) | [Statement](Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [TowerPoints/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerPoints/Main.lean) → [TowerPoints/Main](Main.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Statement](../../ClosedSurfaceGroups/Statement.lean) → [TowerPoints/Statement](Statement.lean) |
| GenusBound | 1 | [GenusBound/Hypotheses](../../GenusBound/Hypotheses.lean) → [TowerPoints/Main](Main.lean) |
| Statement.lean | 1 | [CompleteCurvesLocal/Statement](../Statement.lean) → [TowerPoints/Statement](Statement.lean) |
| SurfaceGroupTowers | 1 | [SurfaceGroupTowers/Generators](../SurfaceGroupTowers/Generators.lean) → [TowerPoints/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoNode | 2 | [TowerPoints/Statement](Statement.lean) → [NoNode/Statement](../NoNode/Statement.lean) |
| Theorems.lean | 1 | [TowerPoints/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
