# Coordinate Functions

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.CoordinateFunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 386 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [MatrixLaw](MatrixLaw.lean), imported by [ProfiniteGroups/DeterminantLaw/TwoLetters](../DeterminantLaw/TwoLetters.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateFunctions/MatrixLaw](MatrixLaw.lean) → [DeterminantLaw/TwoLetters](../DeterminantLaw/TwoLetters.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatrixLaw.lean](MatrixLaw.lean#L76) at line 76

~~~lean
theorem automorphism_matrix_law_of_expansion (hE : AuxiliaryStatementTwentyNine) : AutomorphismMatrixLaw := by
~~~

From [MatrixRecursion.lean](MatrixRecursion.lean#L90) at line 90

~~~lean
theorem wordMatrix_cons_eq_sum_take_drop (hfi : IsWordCoordinateSystem l x fi) (de : F ≃ₜ* F) (w : List (Fin d)) (i : Fin d)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Differences.lean](Differences.lean) | — | [<code>Dw_fi_eq_sum_take_mul_Dw_drop</code>](Differences.lean#L78) | [WeightFiltration/WordWeights](../WeightFiltration/WordWeights.lean) |
| [WeightTwoLetters.lean](WeightTwoLetters.lean) | — | [<code>wordCoordinate_image_weight_two_letter_eq_zero</code>](WeightTwoLetters.lean#L74) | [Differences](Differences.lean) |
| [MatrixRecursion.lean](MatrixRecursion.lean) | — | [<code>wordMatrix_cons_eq_sum_take_drop</code>](MatrixRecursion.lean#L90) | [WeightTwoLetters](WeightTwoLetters.lean) |
| [MatrixLaw.lean](MatrixLaw.lean) | — | [<code>automorphism_matrix_law_of_expansion</code>](MatrixLaw.lean#L76) | [MatrixRecursion](MatrixRecursion.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightFiltration | 3 | [WeightFiltration/AutomorphismMatrix](../WeightFiltration/AutomorphismMatrix.lean) → [CoordinateFunctions/MatrixRecursion](MatrixRecursion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantLaw | 1 | [CoordinateFunctions/MatrixLaw](MatrixLaw.lean) → [DeterminantLaw/TwoLetters](../DeterminantLaw/TwoLetters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
