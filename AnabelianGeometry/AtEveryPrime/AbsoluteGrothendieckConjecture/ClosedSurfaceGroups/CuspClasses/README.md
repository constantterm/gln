# Cusp Classes

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.CuspClasses</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 153 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrossedProductTowers/Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/Main](Main.lean) → [Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem cuspClassesNearAlongStep_of_hyps_atEveryPrime (hCu : CuspStatementAtEveryPrime p) (hIso : KernelClassesInvariantAtEveryPrime p) (hCL : ClassesOfPointAtEveryPrime p) : CuspClassesNearAlongStepAtE…
~~~

From [CuspSectionFamily.lean](CuspSectionFamily.lean#L13) at line 13

~~~lean
theorem exists_cusp_section_finrank_eq_card_atEveryPrime (hM : MarkSys p α β y) (hC : CuspsOf X.x M.V y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspSectionFamily.lean](CuspSectionFamily.lean) | — | [<code>exists_cusp_section_finrank_eq_card_atEveryPrime</code>](CuspSectionFamily.lean#L13) | [CuspSections/SectionsAtPoint](../CuspSections/SectionsAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspClassesNearAlongStep_of_hyps_atEveryPrime</code>](Main.lean#L58) | [CuspSectionFamily](CuspSectionFamily.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CuspClasses/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CuspClasses/Main.lean) → [CuspClasses/Main](Main.lean) |
| Clusters | 1 | [Clusters/IntermediateStatements](../Clusters/IntermediateStatements.lean) → [CuspClasses/Main](Main.lean) |
| CuspSections | 1 | [CuspSections/SectionsAtPoint](../CuspSections/SectionsAtPoint.lean) → [CuspClasses/CuspSectionFamily](CuspSectionFamily.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromExistence.lean | 1 | [CuspClasses/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| NonsplitCompleteCurves | 1 | [CuspClasses/Main](Main.lean) → [Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
