# Residue Field Finite

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResidueFieldFinite</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 370 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/FrobeniusExistence/Main](../FrobeniusExistence/Main.lean). Follow that import in reverse to see the surrounding argument.

[ResidueFieldFinite/Main](Main.lean) → [FrobeniusExistence/Main](../FrobeniusExistence/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem placeResidueFieldFinite_holds : PlaceResidueFieldFinite := by
~~~

From [DimensionBound.lean](DimensionBound.lean#L66) at line 66

~~~lean
theorem finiteDimensional_quotient_placeMaximalSubmodule (V : HPlace ka K) {z : K} (hz0 : z ≠ 0) (hzm : V.1.valuation z < 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDegree.lean](FiniteDegree.lean) | — | [<code>finiteDimensional_adjoin_of_valuation_lt_one</code>](FiniteDegree.lean#L56) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | [<code>PlaceMaximalSubmodule</code>](LinearIndependence.lean#L11) | [<code>sum_aeval_mul_ne_zero_of_linearIndependent</code>](LinearIndependence.lean#L58) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [SmallElement.lean](SmallElement.lean) | — | [<code>exists_mem_ne_zero_valuation_lt_one</code>](SmallElement.lean#L11) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>PlaceResidueFieldFinite</code>](Statement.lean#L9) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>finiteDimensional_quotient_placeMaximalSubmodule</code>](DimensionBound.lean#L66) | [LinearIndependence](LinearIndependence.lean) |
| [Main.lean](Main.lean) | — | [<code>placeResidueFieldFinite_holds</code>](Main.lean#L12) | [DimensionBound](DimensionBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 4 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [ResidueFieldFinite/FiniteDegree](FiniteDegree.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtensionPlaces | 3 | [ResidueFieldFinite/Main](Main.lean) → [ConstantExtensionPlaces/FrobeniusCongruence](../ConstantExtensionPlaces/FrobeniusCongruence.lean) |
| Curves | 3 | [ResidueFieldFinite/Main](Main.lean) → [FunctionFieldPlaces/ResidueFieldCard](../../Curves/FunctionFieldPlaces/ResidueFieldCard.lean) |
| FrobeniusElements | 1 | [ResidueFieldFinite/Main](Main.lean) → [FrobeniusElements/Existence](../FrobeniusElements/Existence.lean) |
| FrobeniusExistence | 1 | [ResidueFieldFinite/Main](Main.lean) → [FrobeniusExistence/Main](../FrobeniusExistence/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
