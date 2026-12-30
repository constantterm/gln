# Decompletion

[Project guide](../../../../../../README.md) · [Up to DifferentiableBasis](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis.Decompletion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 412 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataFromTilt/DifferentiableBasis/Theorem](../Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Decompletion/Main](Main.lean) → [DifferentiableBasis/Theorem](../Theorem.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem decompletionProductFamily_of_two_le_atEveryPrime (hp3 : 2 ≤ p) : decompletionProductFamilyAtEveryPrime p := by
~~~

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def decompletionProductFamilyAtEveryPrime : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>decompletionProductFamilyAtEveryPrime</code>](Statement.lean#L10) | — | [Decompletion/Statement](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Decompletion/Statement.lean) |
| [MatrixNearOne.lean](MatrixNearOne.lean) | — | [<code>exists_decompletion_matrix_near_one_atEveryPrime</code>](MatrixNearOne.lean#L12) | [CyclotomicTowerEstimates/TateSenDecomposition](../../../CyclotomicTowerEstimates/TateSenDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>decompletionProductFamily_of_two_le_atEveryPrime</code>](Main.lean#L11) | [MatrixNearOne](MatrixNearOne.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Decompletion/Main](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Decompletion/Main.lean) → [Decompletion/Main](Main.lean) |
| StepStatements.lean | 2 | [SenDataFromTilt/StepStatements](../../StepStatements.lean) → [Decompletion/MatrixNearOne](MatrixNearOne.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerEstimates/TateSenDecomposition](../../../CyclotomicTowerEstimates/TateSenDecomposition.lean) → [Decompletion/MatrixNearOne](MatrixNearOne.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame | 1 | [Decompletion/Statement](Statement.lean) → [Frame/Main](../Frame/Main.lean) |
| SingleWeightOne | 1 | [Decompletion/Main](Main.lean) → [TateBound/Frames](../../../SingleWeightOne/TateBound/Frames.lean) |
| Theorem.lean | 1 | [Decompletion/Main](Main.lean) → [DifferentiableBasis/Theorem](../Theorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
