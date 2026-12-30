# Integrality

[Project guide](../../../../README.md) · [Up to GoodReduction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GoodReduction.Integrality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Covers/SmoothModels/Charts](../../../PadicSection/Covers/SmoothModels/Charts.lean). Follow that import in reverse to see the surrounding argument.

[Integrality/Main](Main.lean) → [SmoothModels/Charts](../../../PadicSection/Covers/SmoothModels/Charts.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L74) at line 74

~~~lean
theorem integrality_of_coordinates_of_bases (hC : Crd_Cut R) (hB : ExistsBasisWithReducedBasis R) : Int_Cut R := integrality_of_monic R (monic_integrality R hC hB)
~~~

From [Monic.lean](Monic.lean#L26) at line 26

~~~lean
theorem monic_integrality (hC : Crd_Cut R) (hB : ExistsBasisWithReducedBasis R) : Mon_Cut R := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialExpansion.lean](PolynomialExpansion.lean) | — | [<code>sum_aeval_mul_eq_sum_coeff_smul_pow_mul</code>](PolynomialExpansion.lean#L54) | [GoodReduction/IntegralityStatement](../IntegralityStatement.lean) |
| [Monic.lean](Monic.lean) | — | [<code>monic_integrality</code>](Monic.lean#L26) | [PolynomialExpansion](PolynomialExpansion.lean) |
| [Main.lean](Main.lean) | — | [<code>integrality_of_coordinates_of_bases</code>](Main.lean#L74) | [Monic](Monic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [ReducedBasis/LocalRoots](../../ClassGroupTorsion/ReducedBasis/LocalRoots.lean) → [Integrality/Monic](Monic.lean) |
| IntegralityStatement.lean | 1 | [GoodReduction/IntegralityStatement](../IntegralityStatement.lean) → [Integrality/PolynomialExpansion](PolynomialExpansion.lean) |
| ResidueDiscs | 1 | [ResidueDiscs/Valuation](../ResidueDiscs/Valuation.lean) → [Integrality/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 2 | [Integrality/Main](Main.lean) → [SmoothModels/Charts](../../../PadicSection/Covers/SmoothModels/Charts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
