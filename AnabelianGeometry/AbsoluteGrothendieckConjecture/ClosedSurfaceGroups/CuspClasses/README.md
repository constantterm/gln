# Cusp Classes

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.CuspClasses</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 157 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem cuspClassesNearAlongStep_of_hyps (hCu : CuspStatement p) (hIso : KernelClassesInvariant p) (hCL : ClassesOfPoint p) : CuspClassesNearAlongStep p := by
~~~

From [CuspSectionFamily.lean](CuspSectionFamily.lean#L11) at line 11

~~~lean
theorem exists_cusp_section_finrank_eq_card (hM : MarkSys p α β y) (hC : CuspsOf X.x M.V y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspSectionFamily.lean](CuspSectionFamily.lean) | — | [<code>exists_cusp_section_finrank_eq_card</code>](CuspSectionFamily.lean#L11) | [CuspSections/SectionsAtPoint](../CuspSections/SectionsAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspClassesNearAlongStep_of_hyps</code>](Main.lean#L66) | [CuspSectionFamily](CuspSectionFamily.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clusters | 1 | [Clusters/IntermediateStatements](../Clusters/IntermediateStatements.lean) → [CuspClasses/Main](Main.lean) |
| CuspSections | 1 | [CuspSections/SectionsAtPoint](../CuspSections/SectionsAtPoint.lean) → [CuspClasses/CuspSectionFamily](CuspSectionFamily.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [CuspClasses/Main](Main.lean) → [CuspClasses/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CuspClasses/Main.lean) |
| FromExistence.lean | 1 | [CuspClasses/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
