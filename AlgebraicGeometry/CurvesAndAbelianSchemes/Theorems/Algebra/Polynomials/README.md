# Polynomials

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Polynomials</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 571 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 9 def, 42 theorem.

## Reading path

One exit from this directory is [ForwardDifferencePolynomialCriterion](ForwardDifferencePolynomialCriterion.lean), imported by [Schemes/EulerCharacteristic/TwistPolynomial](../../Schemes/EulerCharacteristic/TwistPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/ForwardDifferencePolynomialCriterion](ForwardDifferencePolynomialCriterion.lean) → [EulerCharacteristic/TwistPolynomial](../../Schemes/EulerCharacteristic/TwistPolynomial.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ForwardDifferencePolynomialCriterion.lean](ForwardDifferencePolynomialCriterion.lean#L150) at line 150

~~~lean
theorem fwdDiff_iter_succ_eq_zero_iff_exists_polynomial_natDegree_le
~~~

From [MultiplicativeFunctionResultant.lean](MultiplicativeFunctionResultant.lean#L406) at line 406

~~~lean
theorem Polynomial.exists_monic_eq_resultant_of_mul_of_forall_exists_mvPolynomial
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ForwardDifferencePolynomialCriterion.lean](ForwardDifferencePolynomialCriterion.lean) | [<code>binom</code>](ForwardDifferencePolynomialCriterion.lean#L14) | [<code>fwdDiff_iter_succ_eq_zero_iff_exists_polynomial_natDegree_le</code>](ForwardDifferencePolynomialCriterion.lean#L150) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MultiplicativeFunctionResultant.lean](MultiplicativeFunctionResultant.lean) | [<code>Nev</code>](MultiplicativeFunctionResultant.lean#L18) | [<code>Polynomial.exists_monic_eq_resultant_of_mul_of_forall_exists_mvPolynomial</code>](MultiplicativeFunctionResultant.lean#L406) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Polynomials/ForwardDifferencePolynomialCriterion](ForwardDifferencePolynomialCriterion.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 3 | [Polynomials/ForwardDifferencePolynomialCriterion](ForwardDifferencePolynomialCriterion.lean) → [EulerCharacteristic/TwistPolynomial](../../Schemes/EulerCharacteristic/TwistPolynomial.lean) |
| Functoriality | 1 | [Polynomials/MultiplicativeFunctionResultant](MultiplicativeFunctionResultant.lean) → [AbelianSurfaces/EndomorphismDegree](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSurfaces/EndomorphismDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
