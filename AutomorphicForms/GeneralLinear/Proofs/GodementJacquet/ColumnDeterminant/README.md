# Column Determinant

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.ColumnDeterminant</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 575 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 38 theorem.

## Reading path

One exit from this directory is [LeadingCoefficients](LeadingCoefficients.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ColumnDeterminant/LeadingCoefficients](LeadingCoefficients.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LeadingCoefficients.lean](LeadingCoefficients.lean#L114) at line 114

~~~lean
theorem main : ColumnDeterminantCoefficients₂ := by
~~~

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem main : ColumnDeterminantConjInvariant := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientRecursion.lean](CoefficientRecursion.lean) | [<code>fP</code>](CoefficientRecursion.lean#L10) | [<code>coeff_factor_mul_succ</code>](CoefficientRecursion.lean#L66) | <code>Mathlib</code> |
| [ProductCoefficients.lean](ProductCoefficients.lean) | [<code>OrderedFactorProduct</code>](ProductCoefficients.lean#L11) | [<code>c2</code>](ProductCoefficients.lean#L37) | [CoefficientRecursion](CoefficientRecursion.lean) |
| [OrderedProduct.lean](OrderedProduct.lean) | [<code>P</code>](OrderedProduct.lean#L11) | [<code>P_split</code>](OrderedProduct.lean#L68) | [GodementJacquet/CapelliOperator](../../../GodementJacquet/CapelliOperator.lean) |
| [LeadingCoefficients.lean](LeadingCoefficients.lean) | [<code>ColumnDeterminantCoeff</code>](LeadingCoefficients.lean#L65) | [<code>main</code>](LeadingCoefficients.lean#L114) | [ProductCoefficients](ProductCoefficients.lean) |
| [PermutationSum.lean](PermutationSum.lean) | [<code>Adj</code>](PermutationSum.lean#L11) | [<code>sum_perm</code>](PermutationSum.lean#L95) | [OrderedProduct](OrderedProduct.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | [<code>ShiftedMatrixEntry</code>](ConjugationInvariance.lean#L23) | [<code>calc1</code>](ConjugationInvariance.lean#L71) | [PermutationSum](PermutationSum.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L28) | [ConjugationInvariance](ConjugationInvariance.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) → [ColumnDeterminant/LeadingCoefficients](LeadingCoefficients.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanBounds | 1 | [ColumnDeterminant/Main](Main.lean) → [ArchimedeanBounds/PolynomialDivision](../../ArchimedeanBounds/PolynomialDivision.lean) |
| EveryPlace | 1 | [ColumnDeterminant/LeadingCoefficients](LeadingCoefficients.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
