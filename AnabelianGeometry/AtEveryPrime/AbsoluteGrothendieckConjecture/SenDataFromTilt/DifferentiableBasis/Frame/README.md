# Frame

[Project guide](../../../../../../README.md) · [Up to DifferentiableBasis](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis.Frame</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 330 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [DerivativeExtension](DerivativeExtension.lean), imported by [SenDataFromTilt/DifferentiableBasis/Theorem](../Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Frame/DerivativeExtension](DerivativeExtension.lean) → [DifferentiableBasis/Theorem](../Theorem.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [DerivativeExtension.lean](DerivativeExtension.lean#L12) at line 12

~~~lean
theorem frameUniformDerivative_of_two_le_atEveryPrime (hp3 : 2 ≤ p) : frameUniformDerivative p := by
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem existsDifferentiableBasis_of_frame_atEveryPrime (hF0 : existsIntegralFixedBasis p) (hLin : decompletionProductFamilyAtEveryPrime p) (hFr : frameColumnsInvertible p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsDifferentiableBasis_of_frame_atEveryPrime</code>](Main.lean#L12) | [CyclotomicTowerEstimates/TateSenDecomposition](../../../CyclotomicTowerEstimates/TateSenDecomposition.lean) |
| [DerivativeExtension.lean](DerivativeExtension.lean) | — | [<code>frameUniformDerivative_of_two_le_atEveryPrime</code>](DerivativeExtension.lean#L12) | [Frame/DerivativeExtension](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Frame/DerivativeExtension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Frame/DerivativeExtension](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Frame/DerivativeExtension.lean) → [Frame/DerivativeExtension](DerivativeExtension.lean) |
| BasisStatement.lean | 1 | [DifferentiableBasis/BasisStatement](../BasisStatement.lean) → [Frame/Main](Main.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerEstimates/TateSenDecomposition](../../../CyclotomicTowerEstimates/TateSenDecomposition.lean) → [Frame/Main](Main.lean) |
| Decompletion | 1 | [Decompletion/Statement](../Decompletion/Statement.lean) → [Frame/Main](Main.lean) |
| MatrixPower | 1 | [MatrixPower/ScalarDerivative](../MatrixPower/ScalarDerivative.lean) → [Frame/DerivativeExtension](DerivativeExtension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorem.lean | 2 | [Frame/DerivativeExtension](DerivativeExtension.lean) → [DifferentiableBasis/Theorem](../Theorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
