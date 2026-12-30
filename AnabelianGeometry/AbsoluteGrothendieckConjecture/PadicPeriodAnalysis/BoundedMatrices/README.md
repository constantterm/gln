# Bounded Matrices

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.BoundedMatrices</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 749 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 8 instance, 46 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [SenDataFromTilt/DifferentiableBasis/ColumnMatrices](../../SenDataFromTilt/DifferentiableBasis/ColumnMatrices.lean). Follow that import in reverse to see the surrounding argument.

[BoundedMatrices/Descent](Descent.lean) → [DifferentiableBasis/ColumnMatrices](../../SenDataFromTilt/DifferentiableBasis/ColumnMatrices.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L156) at line 156

~~~lean
theorem nullColProjectionDescent_thm : nullColProjectionDescent := by
~~~

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def isNullColMatrix (a : I → I → S) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>isNullColMatrix</code>](Statement.lean#L13) | — | [AlmostPurity/UltrametricStatement](../../ResiduesAndForms/Foundations/AlmostPurity/UltrametricStatement.lean) |
| [MatrixAlgebra.lean](MatrixAlgebra.lean) | [<code>nullColMatrixSubgroup</code>](MatrixAlgebra.lean#L92) | [<code>nullColMatrix_continuous_entry</code>](MatrixAlgebra.lean#L407) | [Statement](Statement.lean) |
| [Descent.lean](Descent.lean) | [<code>nullColMatrixEntry</code>](Descent.lean#L11) | [<code>nullColProjectionDescent_thm</code>](Descent.lean#L156) | [MatrixAlgebra](MatrixAlgebra.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduesAndForms | 1 | [AlmostPurity/UltrametricStatement](../../ResiduesAndForms/Foundations/AlmostPurity/UltrametricStatement.lean) → [BoundedMatrices/Statement](Statement.lean) |
| TateDecomposition | 1 | [TateDecomposition/Main](../../TateDecomposition/Main.lean) → [BoundedMatrices/Descent](Descent.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 11 | [BoundedMatrices/Descent](Descent.lean) → [CharacteristicP/GaloisDescent](../../SenDataFromTilt/CharacteristicP/GaloisDescent.lean) |
| SenOperatorRankOne | 1 | [BoundedMatrices/Statement](Statement.lean) → [SenOperatorTilt/Statement](../../SenOperatorRankOne/SenOperatorTilt/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
