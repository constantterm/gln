# Constant Classes

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.ConstantClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,079 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [CuspVector](CuspVector.lean), imported by [ClosedSurfaceGroups/Classes/LocalTheorem](../Classes/LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/CuspVector](CuspVector.lean) → [Classes/LocalTheorem](../Classes/LocalTheorem.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CuspVector.lean](CuspVector.lean#L123) at line 123

~~~lean
theorem cuspVector_of_marked_basis (hE : BasicObjectsExist₂ p) (hC : CuspStatement p) : CuspVectorLinearTermPairing p := by
~~~

From [Main.lean](Main.lean#L147) at line 147

~~~lean
theorem familyContainsLevel_of_transports (hX : BasicObjectsExist₂ p) (hC : ClassesOfPoint p) (hO : OneCaseStatement p) (hPr : TransportsAndPairsExist p) (hT : TransportPreservesMultiplicity p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicityDrop.lean](MultiplicityDrop.lean) | — | [<code>multiplicityDrops_of_constantClassDimensionBound₂</code>](MultiplicityDrop.lean#L102) | [Classes/Statement](../Classes/Statement.lean) |
| [Separation.lean](Separation.lean) | — | [<code>mem_subgroup_of_form_eq_coboundary</code>](Separation.lean#L105) | [ConstantClasses/CosetSeparation](../../../CompleteCurvesLocalTheorem/ConstantClasses/CosetSeparation.lean) |
| [ModuleTransfer.lean](ModuleTransfer.lean) | — | [<code>exists_marked_module_transfer</code>](ModuleTransfer.lean#L116) | [ConstantClasses/ModuleTransport](../../../CompleteCurvesLocalTheorem/ConstantClasses/ModuleTransport.lean) |
| [Main.lean](Main.lean) | — | [<code>familyContainsLevel_of_transports</code>](Main.lean#L147) | [ModuleTransfer](ModuleTransfer.lean) |
| [PlanePair.lean](PlanePair.lean) | — | [<code>direction_eq_zero_of_symplectic_sum_eq_zero</code>](PlanePair.lean#L123) | [MarkedCuspVector/PlanePairing](../../../CompleteCurvesLocalTheorem/MarkedCuspVector/PlanePairing.lean) |
| [CuspVector.lean](CuspVector.lean) | — | [<code>cuspVector_of_marked_basis</code>](CuspVector.lean#L123) | [PlanePair](PlanePair.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 6 | [ConstantClasses/Main](../../../CompleteCurvesLocalTheorem/ConstantClasses/Main.lean) → [ConstantClasses/Main](Main.lean) |
| Classes | 5 | [Classes/Statement](../Classes/Statement.lean) → [ConstantClasses/Main](Main.lean) |
| SplitTowers | 2 | [SplitTowers/Defs](../SplitTowers/Defs.lean) → [ConstantClasses/PlanePair](PlanePair.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [ConstantClasses/CuspVector](CuspVector.lean) → [ConstantClasses/CuspVector](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/CuspVector.lean) |
| Classes | 2 | [ConstantClasses/CuspVector](CuspVector.lean) → [Classes/LocalTheorem](../Classes/LocalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
