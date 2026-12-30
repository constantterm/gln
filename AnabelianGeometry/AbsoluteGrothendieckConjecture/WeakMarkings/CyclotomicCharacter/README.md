# Cyclotomic Character

[Project guide](../../../../README.md) · [Up to WeakMarkings](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CyclotomicCharacter</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 218 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [CurveGroup](CurveGroup.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicCharacter/CurveGroup](CurveGroup.lean) → [WeakMarkings/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CurveGroup.lean](CurveGroup.lean#L35) at line 35

~~~lean
theorem wt_all (hT : WeakMarkingLocalTheorem p) : WeakMarkingCharacterEqChi p := by
~~~

From [ExtensionExistence.lean](ExtensionExistence.lean#L20) at line 20

~~~lean
theorem wt_inst : WeakMarkingExtensionExists p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveGroup.lean](CurveGroup.lean) | — | [<code>wt_all</code>](CurveGroup.lean#L35) | [SmoothCurveNoNode/Main](../../SmoothCurveNoNode/Main.lean) |
| [Descent.lean](Descent.lean) | — | [<code>isCurveE_of_isCurve1_descent</code>](Descent.lean#L38) | [Descent/Main](../../NonsplitLocalTheorem/Descent/Main.lean) |
| [LocalTheorem.lean](LocalTheorem.lean) | — | [<code>wt_top</code>](LocalTheorem.lean#L26) | [Descent](Descent.lean) |
| [ExtensionExistence.lean](ExtensionExistence.lean) | [<code>wt_v3</code>](ExtensionExistence.lean#L9) | [<code>wt_inst</code>](ExtensionExistence.lean#L20) | [NodalDataConverse/Main](../../NodalDataConverse/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [WeakMarkings/Statement](../Statement.lean) → [CyclotomicCharacter/CurveGroup](CurveGroup.lean) |
| NonsplitLocalTheorem | 2 | [NonsplitLocalTheorem/Main](../../NonsplitLocalTheorem/Main.lean) → [CyclotomicCharacter/LocalTheorem](LocalTheorem.lean) |
| ClosedSurfaceGroups | 1 | [InertiaExtension/InertiaSection](../../ClosedSurfaceGroups/InertiaExtension/InertiaSection.lean) → [CyclotomicCharacter/CurveGroup](CurveGroup.lean) |
| CrossedProductReduction | 1 | [CrossedProductReduction/OpenSubgroupRestriction](../CrossedProductReduction/OpenSubgroupRestriction.lean) → [CyclotomicCharacter/LocalTheorem](LocalTheorem.lean) |
| NodalDataConverse | 1 | [NodalDataConverse/Main](../../NodalDataConverse/Main.lean) → [CyclotomicCharacter/ExtensionExistence](ExtensionExistence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [CyclotomicCharacter/CurveGroup](CurveGroup.lean) → [WeakMarkings/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
