# Relator Obstruction

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.RelatorObstruction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 530 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceQuotient/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RelatorObstruction/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem relator_obstruction : CorestrictedCupProductUnitMulForm p := by
~~~

From [ExtensionCriterion.lean](ExtensionCriterion.lean#L57) at line 57

~~~lean
theorem d2_ker (hP : ProP p Φ) {g d : ℕ} (x : ProPSurfaceGroupDuality.Gen g 0 → Φ) (e : Fin d ≃ ProPSurfaceGroupDuality.Gen g 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Augmentation.lean](Augmentation.lean) | [<code>crossedHomZeros</code>](Augmentation.lean#L17) | [<code>d2_aug</code>](Augmentation.lean#L43) | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) |
| [RelatorValue.lean](RelatorValue.lean) | — | [<code>d2_z</code>](RelatorValue.lean#L71) | [Assembly/GroupStatement](../Assembly/GroupStatement.lean) |
| [ExtensionCriterion.lean](ExtensionCriterion.lean) | — | [<code>d2_ker</code>](ExtensionCriterion.lean#L57) | [RelatorValue](RelatorValue.lean) |
| [Main.lean](Main.lean) | — | [<code>relator_obstruction</code>](Main.lean#L28) | [ExtensionCriterion](ExtensionCriterion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeCover | 2 | [FreeCover/Coboundary](../FreeCover/Coboundary.lean) → [RelatorObstruction/Main](Main.lean) |
| Assembly | 1 | [Assembly/GroupStatement](../Assembly/GroupStatement.lean) → [RelatorObstruction/RelatorValue](RelatorValue.lean) |
| ClosedSurfaceWeights | 1 | [Coboundary/TransferModP](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/TransferModP.lean) → [RelatorObstruction/Main](Main.lean) |
| DegreeTwoStatements.lean | 1 | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) → [RelatorObstruction/Augmentation](Augmentation.lean) |
| FiniteLevelDuality | 1 | [PoincareDuality/UniversalCrossedHomomorphisms](../../FiniteLevelDuality/PoincareDuality/UniversalCrossedHomomorphisms.lean) → [RelatorObstruction/ExtensionCriterion](ExtensionCriterion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 1 | [RelatorObstruction/ExtensionCriterion](ExtensionCriterion.lean) → [Conclusion/Main](../Conclusion/Main.lean) |
| IntegralClasses | 1 | [RelatorObstruction/ExtensionCriterion](ExtensionCriterion.lean) → [IntegralClasses/CosetFunctions](../IntegralClasses/CosetFunctions.lean) |
| Main.lean | 1 | [RelatorObstruction/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
