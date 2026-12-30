# Truncated Taylor Map

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TruncatedTaylorMap</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 852 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedTaylorMap/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem exists_taylorMap_genericValueRing (hGv : GenericValuesStatement) (hLD : PlaceDivisorFirstStatement) : TensorTaylorMap := by
~~~

From [TruncatedPolynomialUnit.lean](TruncatedPolynomialUnit.lean#L57) at line 57

~~~lean
theorem isUnit_truncated_of_constCoeff_ne_zero {Ω : Type} [Field Ω] {g M : ℕ} (q : MvPolynomial (Fin g) Ω)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearlyDisjointGluing.lean](LinearlyDisjointGluing.lean) | — | [<code>exists_algHom_iSup_extending</code>](LinearlyDisjointGluing.lean#L9) | <code>Mathlib</code> |
| [TruncatedPolynomialUnit.lean](TruncatedPolynomialUnit.lean) | — | [<code>isUnit_truncated_of_constCoeff_ne_zero</code>](TruncatedPolynomialUnit.lean#L57) | [LogarithmicDifferentialPTorsion/ValuesLinear](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear.lean) |
| [Truncation.lean](Truncation.lean) | [<code>LaurentCoeffAsLinearMap</code>](Truncation.lean#L18) | [<code>valuation_sub_taylorTruncation</code>](Truncation.lean#L81) | [ExactFormsSpecialization/RootRationality](../ExactFormsSpecialization/RootRationality.lean) |
| [TaylorPolynomial.lean](TaylorPolynomial.lean) | [<code>TaylorPolynomialAtPlace</code>](TaylorPolynomial.lean#L17) | [<code>laurentCoeff_mul_eq_sum_antidiagonal</code>](TaylorPolynomial.lean#L34) | [Truncation](Truncation.lean) |
| [OnePoint.lean](OnePoint.lean) | [<code>OnePointTruncatedTaylorHom</code>](OnePoint.lean#L17) | [<code>truncatedTaylorHomInVariable_const</code>](OnePoint.lean#L90) | [TaylorPolynomial](TaylorPolynomial.lean) |
| [GenericValues.lean](GenericValues.lean) | [<code>GenericValueAlgebra</code>](GenericValues.lean#L39) | [<code>eq_of_value_genericPoint_eq</code>](GenericValues.lean#L28) | [OnePoint](OnePoint.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>genericValueAlgebra_linearDisjoint</code>](LinearDisjointness.lean#L16) | [GenericValues](GenericValues.lean) |
| [FunctionOfValue.lean](FunctionOfValue.lean) | [<code>ValueAlgebraRepresentative</code>](FunctionOfValue.lean#L44) | [<code>valueAlgebraTaylorFun_eq</code>](FunctionOfValue.lean#L65) | [LinearDisjointness](LinearDisjointness.lean) |
| [AlgebraMap.lean](AlgebraMap.lean) | [<code>ValueAlgebraTaylorAlgHom</code>](AlgebraMap.lean#L16) | [<code>valueAlgebraTaylorAlgHom_apply</code>](AlgebraMap.lean#L62) | [FunctionOfValue](FunctionOfValue.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_taylorMap_genericValueRing</code>](Main.lean#L15) | [AlgebraMap](AlgebraMap.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactFormsSpecialization | 4 | [ExactFormsSpecialization/RegularFunctions](../ExactFormsSpecialization/RegularFunctions.lean) → [TruncatedTaylorMap/Main](Main.lean) |
| AbelianVarieties | 2 | [LogarithmicDifferentialPTorsion/ValuesLinear](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear.lean) → [TruncatedTaylorMap/TruncatedPolynomialUnit](TruncatedPolynomialUnit.lean) |
| CoefficientDeterminant | 2 | [CoefficientDeterminant/Statement](../CoefficientDeterminant/Statement.lean) → [TruncatedTaylorMap/Main](Main.lean) |
| ExactForms | 1 | [ExactForms/Part02](../ExactForms/Part02.lean) → [TruncatedTaylorMap/GenericValues](GenericValues.lean) |
| FieldTheory | 1 | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) → [TruncatedTaylorMap/GenericValues](GenericValues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TruncatedTaylorMap/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| ExactFormsSpecialization | 1 | [TruncatedTaylorMap/TruncatedPolynomialUnit](TruncatedPolynomialUnit.lean) → [ExactFormsSpecialization/GeneratorsAgree](../ExactFormsSpecialization/GeneratorsAgree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
