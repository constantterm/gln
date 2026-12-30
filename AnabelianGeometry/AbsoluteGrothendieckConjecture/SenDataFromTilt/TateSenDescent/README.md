# Tate Sen Descent

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.TateSenDescent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 316 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [SenDataFromTilt/DifferentiableBasis/Main](../DifferentiableBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[TateSenDescent/Descent](Descent.lean) → [DifferentiableBasis/Main](../DifferentiableBasis/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L71) at line 71

~~~lean
theorem weak_decompletion : AbsoluteGrothendieck.SenOperatorRankOne.Arch.unitDescentWeakBound := by
~~~

From [BoundedMatrices.lean](BoundedMatrices.lean#L25) at line 25

~~~lean
theorem weak_decompletion_matrices : weakDecompletionMatrices := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | — | [<code>weak_decompletion</code>](Descent.lean#L71) | [SenOperatorTilt/Statement](../../SenOperatorRankOne/SenOperatorTilt/Statement.lean) |
| [BoundedMatrices.lean](BoundedMatrices.lean) | [<code>weakDecompletionMatrices</code>](BoundedMatrices.lean#L9) | [<code>weak_decompletion_matrices</code>](BoundedMatrices.lean#L25) | [Descent](Descent.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 1 | [BoundedMatrices/Descent](../../PadicPeriodAnalysis/BoundedMatrices/Descent.lean) → [TateSenDescent/BoundedMatrices](BoundedMatrices.lean) |
| SenOperatorRankOne | 1 | [SenOperatorTilt/Statement](../../SenOperatorRankOne/SenOperatorTilt/Statement.lean) → [TateSenDescent/Descent](Descent.lean) |
| TateDecomposition | 1 | [TateDecomposition/UnitDescent](../../TateDecomposition/UnitDescent.lean) → [TateSenDescent/Descent](Descent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentiableBasis | 2 | [TateSenDescent/Descent](Descent.lean) → [DifferentiableBasis/Main](../DifferentiableBasis/Main.lean) |
| CharacteristicP | 1 | [TateSenDescent/BoundedMatrices](BoundedMatrices.lean) → [Decompletion/FixedField](../CharacteristicP/Decompletion/FixedField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
