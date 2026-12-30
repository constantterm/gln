# Diagonal Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DiagonalDescent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 400 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [CoordinateUniformizer](CoordinateUniformizer.lean), imported by [Curves/CartierRankReduction/CanonicalDivisor](../CartierRankReduction/CanonicalDivisor.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) → [CartierRankReduction/CanonicalDivisor](../CartierRankReduction/CanonicalDivisor.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoordinateUniformizer.lean](CoordinateUniformizer.lean#L46) at line 46

~~~lean
theorem coordinateParameterAtGenericPoint_holds (hDe2 : DerivationStatementTwo) : CoordinateParameterAtGenericPoint := by
~~~

From [GenericValueNonzero.lean](GenericValueNonzero.lean#L54) at line 54

~~~lean
theorem value_ne_zero_at_genericPoint {K Ω : Type} [Field K] [Field Ω] [Algebra K Ω] (C : Cv K Ω) (hcj : C.HasLaurentCoefficients)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>DescentFromDiagonalOrder</code>](Main.lean#L12) | [<code>diagonalDescent_glue</code>](Main.lean#L36) | [CurvesAndJacobians/Part12](../../Statements/CurvesAndJacobians/Part12.lean) |
| [Statement.lean](Statement.lean) | [<code>CartierDiagonalOrder</code>](Statement.lean#L12) | [<code>div_pow_mem_of_le</code>](Statement.lean#L65) | [Main](Main.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descentFromDiagonalOrder_of_parts</code>](Descent.lean#L40) | [Statement](Statement.lean) |
| [GenericParameter.lean](GenericParameter.lean) | [<code>CoordinateParameterAtGenericPoint</code>](GenericParameter.lean#L13) | [<code>noPoleAtDiagonal_of_coordinateParameter</code>](GenericParameter.lean#L18) | [Descent](Descent.lean) |
| [CoordinateUniformizer.lean](CoordinateUniformizer.lean) | — | [<code>coordinateParameterAtGenericPoint_holds</code>](CoordinateUniformizer.lean#L46) | [GenericParameter](GenericParameter.lean) |
| [GenericValueNonzero.lean](GenericValueNonzero.lean) | — | [<code>value_ne_zero_at_genericPoint</code>](GenericValueNonzero.lean#L54) | [CoordinateUniformizer](CoordinateUniformizer.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierOperator | 3 | [CartierOperator/AlgebraicProperties](../CartierOperator/AlgebraicProperties.lean) → [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) |
| DiagonalVanishingOrder | 1 | [DiagonalVanishingOrder/GenericValuesInjective](../DiagonalVanishingOrder/GenericValuesInjective.lean) → [DiagonalDescent/GenericParameter](GenericParameter.lean) |
| GenericValues | 1 | [GenericValues/Main](../GenericValues/Main.lean) → [DiagonalDescent/Descent](Descent.lean) |
| RationalModel | 1 | [RationalModel/Main](../RationalModel/Main.lean) → [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) |
| ResidueTheorem | 1 | [ResidueTheorem/UniformizerDerivative](../ResidueTheorem/UniformizerDerivative.lean) → [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalCentre | 2 | [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) → [DiagonalCentre/LeadingTermsBaseField](../DiagonalCentre/LeadingTermsBaseField.lean) |
| UnramifiedCover | 2 | [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) → [UnramifiedCover/GenericUniformizer](../UnramifiedCover/GenericUniformizer.lean) |
| CartierRankReduction | 1 | [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) → [CartierRankReduction/CanonicalDivisor](../CartierRankReduction/CanonicalDivisor.lean) |
| RegularDifferentials | 1 | [DiagonalDescent/CoordinateUniformizer](CoordinateUniformizer.lean) → [RegularDifferentials/Part22](../RegularDifferentials/Part22.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
