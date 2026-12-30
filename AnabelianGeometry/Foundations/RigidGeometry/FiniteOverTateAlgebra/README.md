# Finite Over Tate Algebra

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.FiniteOverTateAlgebra</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,195 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/AffinoidAlgebra/Main](../AffinoidAlgebra/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOverTateAlgebra/Main](Main.lean) → [AffinoidAlgebra/Main](../AffinoidAlgebra/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem finiteOverTateAlgebra_holds (hM1 : M1) (hM2 : M2) (hL1 : L1) : FiniteOverTateAlgebra :=
~~~

From [Statement.lean](Statement.lean#L7) at line 7

~~~lean
def FiniteOverTateAlgebra : Prop := ∀ (l : ℕ) [Fact l.Prime] (Ω κ F : Type) [Field Ω] [Field κ] [Field F] [Algebra Ω F] (b : ConstantFieldWithResidueMap l Ω κ) (M : GaussModel b F) (k : FinitePadicSubfi…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesEvaluation.lean](SeriesEvaluation.lean) | [<code>TateSeriesEval</code>](SeriesEvaluation.lean#L23) | [<code>tateSeriesEval_coeff_polynomial</code>](SeriesEvaluation.lean#L78) | [SenTheory/Defs](../../Statements/SenTheory/Defs.lean) |
| [PolynomialInverse.lean](PolynomialInverse.lean) | — | [<code>inv_polynomial_coeff_mem_and_tendsto_zero</code>](PolynomialInverse.lean#L60) | [SeriesEvaluation](SeriesEvaluation.lean) |
| [Statement.lean](Statement.lean) | [<code>FiniteOverTateAlgebra</code>](Statement.lean#L7) | — | [AffinoidAlgebra/CharpolyStatement](../AffinoidAlgebra/CharpolyStatement.lean) |
| [IntegralityStatement.lean](IntegralityStatement.lean) | [<code>IntegralAfterDenominator</code>](IntegralityStatement.lean#L7) | — | [Statement](Statement.lean) |
| [IntegralElements.lean](IntegralElements.lean) | [<code>IntegralConstantEmbedding</code>](IntegralElements.lean#L14) | [<code>integral_eq_sum_tateSeriesEval_mul</code>](IntegralElements.lean#L90) | [Statement](Statement.lean) |
| [PolarSeries.lean](PolarSeries.lean) | [<code>LaurentCoeffAddHom₃</code>](PolarSeries.lean#L28) | [<code>eq_const_add_tsum_polar</code>](PolarSeries.lean#L76) | [IntegralElements](IntegralElements.lean) |
| [Division.lean](Division.lean) | — | [<code>eq_sum_tateSeriesEval_of_denominator</code>](Division.lean#L85) | [PolarSeries](PolarSeries.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_eq_sum_tateSeriesEval_mul_of_regular</code>](Generators.lean#L13) | [Division](Division.lean) |
| [CoordinateDescent.lean](CoordinateDescent.lean) | — | [<code>coordinates_mem_field</code>](CoordinateDescent.lean#L42) | [Generators](Generators.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>finiteOverTateAlgebra_of_parts</code>](Reduction.lean#L39) | [CoordinateDescent](CoordinateDescent.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>independentOverTateAlgebra_of</code>](Uniqueness.lean#L18) | [Reduction](Reduction.lean) |
| [PoleCancellation.lean](PoleCancellation.lean) | — | [<code>exists_pow_mul_mem_place</code>](PoleCancellation.lean#L31) | [Uniqueness](Uniqueness.lean) |
| [Denominator.lean](Denominator.lean) | — | [<code>integralAfterDenominator_of</code>](Denominator.lean#L65) | [PoleCancellation](PoleCancellation.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteOverTateAlgebra_holds</code>](Main.lean#L5) | [Denominator](Denominator.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [IntegralModelBasis/Part02](../../Curves/IntegralModelBasis/Part02.lean) → [FiniteOverTateAlgebra/PoleCancellation](PoleCancellation.lean) |
| AffinoidAlgebra | 2 | [AffinoidAlgebra/CharpolyStatement](../AffinoidAlgebra/CharpolyStatement.lean) → [FiniteOverTateAlgebra/Statement](Statement.lean) |
| PadicHodgeTheory | 2 | [Decompletion/CyclotomicKernel](../../PadicHodgeTheory/Decompletion/CyclotomicKernel.lean) → [FiniteOverTateAlgebra/Uniqueness](Uniqueness.lean) |
| Statements | 2 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [FiniteOverTateAlgebra/SeriesEvaluation](SeriesEvaluation.lean) |
| Weierstrass | 2 | [Weierstrass/RingOfIntegers](../Weierstrass/RingOfIntegers.lean) → [FiniteOverTateAlgebra/CoordinateDescent](CoordinateDescent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffinoidAlgebra | 1 | [FiniteOverTateAlgebra/Main](Main.lean) → [AffinoidAlgebra/Main](../AffinoidAlgebra/Main.lean) |
| Weierstrass | 1 | [FiniteOverTateAlgebra/Statement](Statement.lean) → [Weierstrass/EvaluationHom](../Weierstrass/EvaluationHom.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
