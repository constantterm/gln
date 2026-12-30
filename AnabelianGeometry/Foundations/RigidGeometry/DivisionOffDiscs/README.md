# Division Off Discs

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.DivisionOffDiscs</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 403 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/TwoVariableSeries/Main](../TwoVariableSeries/Main.lean). Follow that import in reverse to see the surrounding argument.

[DivisionOffDiscs/Main](Main.lean) → [TwoVariableSeries/Main](../TwoVariableSeries/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L83) at line 83

~~~lean
theorem divisionOffDiscs_holds (hPA : ModelPatchingStatement) : DivisionOffDiscs := divisionOffDiscs_of_exact (exactDivisionOffDiscs_holds hPA)
~~~

From [ExpansionMembership.lean](ExpansionMembership.lean#L52) at line 52

~~~lean
theorem expansion_basisFun_mem (X : ModelInDiscsAtInfinity M τ C) (p : PolarIndex r) : X.ex (X.fn p) ∈ C.A := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactStatement.lean](ExactStatement.lean) | [<code>ExactDivisionOffDiscs</code>](ExactStatement.lean#L7) | — | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [Statement.lean](Statement.lean) | [<code>DivisionOffDiscs</code>](Statement.lean#L7) | — | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [ExpansionMembership.lean](ExpansionMembership.lean) | — | [<code>expansion_basisFun_mem</code>](ExpansionMembership.lean#L52) | [ExactStatement](ExactStatement.lean) |
| [OfExactDivision.lean](OfExactDivision.lean) | — | [<code>divisionOffDiscs_of_exact</code>](OfExactDivision.lean#L91) | [ExpansionMembership](ExpansionMembership.lean) |
| [PoleOrderBound.lean](PoleOrderBound.lean) | — | [<code>gapPart_mul_prod_parameter_pow_mem</code>](PoleOrderBound.lean#L99) | [OfExactDivision](OfExactDivision.lean) |
| [Main.lean](Main.lean) | — | [<code>divisionOffDiscs_holds</code>](Main.lean#L83) | [PoleOrderBound](PoleOrderBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [DivisionOffDiscs/ExactStatement](ExactStatement.lean) |
| Curves | 1 | [DiscDivisors/DiscPlacesInjective](../../Curves/DiscDivisors/DiscPlacesInjective.lean) → [DivisionOffDiscs/PoleOrderBound](PoleOrderBound.lean) |
| LaurentSeries | 1 | [LaurentSeries/CoefficientSubring](../LaurentSeries/CoefficientSubring.lean) → [DivisionOffDiscs/PoleOrderBound](PoleOrderBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [DivisionOffDiscs/Statement](Statement.lean) → [DiscDivisorClasses/Comparison](../../Curves/DiscDivisorClasses/Comparison.lean) |
| AffinoidAlgebra | 1 | [DivisionOffDiscs/PoleOrderBound](PoleOrderBound.lean) → [AffinoidAlgebra/QuotientOnDisc](../AffinoidAlgebra/QuotientOnDisc.lean) |
| PicardGaloisEquivariance | 1 | [DivisionOffDiscs/ExpansionMembership](ExpansionMembership.lean) → [PicardGaloisEquivariance/DiscPointProducts](../PicardGaloisEquivariance/DiscPointProducts.lean) |
| PolarFunctions | 1 | [DivisionOffDiscs/ExpansionMembership](ExpansionMembership.lean) → [PolarFunctions/RegularOffCentres](../PolarFunctions/RegularOffCentres.lean) |
| TwoVariableSeries | 1 | [DivisionOffDiscs/Main](Main.lean) → [TwoVariableSeries/Main](../TwoVariableSeries/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
