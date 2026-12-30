# Constant Trace

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.ConstantTrace</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/AbelRelation/Main](../AbelRelation/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTrace/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem constantTracePrimitives_holds₂_atEveryPrime : ConstantTracePrimitivesAtEveryPrime p := by
~~~

From [ClosedForm.lean](ClosedForm.lean#L17) at line 17

~~~lean
theorem trace_eq_const_add_closedForm_of_const_at_torsion_atEveryPrime (hS : TorsionTranslationRingHom p) (hD : TransportRankOne.PowerSeriesDivisionStepAtEveryPrime p) (hp : 2 ≤ p) {δ S lam}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedForm.lean](ClosedForm.lean) | — | [<code>trace_eq_const_add_closedForm_of_const_at_torsion_atEveryPrime</code>](ClosedForm.lean#L17) | [ConstantTrace/ClosedForm](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantTrace/ClosedForm.lean) |
| [Main.lean](Main.lean) | [<code>ConstantTracePrimitivesAtEveryPrime</code>](Main.lean#L12) | [<code>constantTracePrimitives_holds₂_atEveryPrime</code>](Main.lean#L18) | [ClosedForm](ClosedForm.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 3 | [TransportRankOne/Main](../../../TransportRankOne/Main.lean) → [ConstantTrace/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 2 | [ConstantTrace/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantTrace/Main.lean) → [ConstantTrace/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelation | 1 | [ConstantTrace/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) |
| HomologyCharacter | 1 | [ConstantTrace/Main](Main.lean) → [AbelRelation/Relation](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Relation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
