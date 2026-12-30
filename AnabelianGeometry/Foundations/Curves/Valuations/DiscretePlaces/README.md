# Discrete Places

[Project guide](../../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Valuations.DiscretePlaces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 595 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [DegreeOneDiscrete](DegreeOneDiscrete.lean), imported by [Curves/DegreeOnePlace/Uniformizer](../../DegreeOnePlace/Uniformizer.lean). Follow that import in reverse to see the surrounding argument.

[DiscretePlaces/DegreeOneDiscrete](DegreeOneDiscrete.lean) → [DegreeOnePlace/Uniformizer](../../DegreeOnePlace/Uniformizer.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DegreeOneDiscrete.lean](DegreeOneDiscrete.lean#L58) at line 58

~~~lean
theorem degreeOnePlace_disc : DegreeOnePlaceDiscrete.{u} := by
~~~

From [ResidueFieldFinite.lean](ResidueFieldFinite.lean#L69) at line 69

~~~lean
theorem residueField_finiteDimensional_place : PlaceResidueFieldFiniteDim := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderedGroupCosets.lean](OrderedGroupCosets.lean) | — | [<code>exists_greatest_lt_one_generator</code>](OrderedGroupCosets.lean#L48) | <code>Mathlib</code> |
| [ResidueFieldFinite.lean](ResidueFieldFinite.lean) | — | [<code>residueField_finiteDimensional_place</code>](ResidueFieldFinite.lean#L69) | [TowerKummer/RiemannRochSpaceGrowth](../../../CurvesGoodReduction/TowerKummer/RiemannRochSpaceGrowth.lean) |
| [PolynomialValues.lean](PolynomialValues.lean) | — | [<code>exists_valuation_aeval_eq_pow₄</code>](PolynomialValues.lean#L37) | [PoleOrders/Statements](../../Curves/PoleOrders/Statements.lean) |
| [RationalFunctionValues.lean](RationalFunctionValues.lean) | — | [<code>degreeOnePlaceValue_choose</code>](RationalFunctionValues.lean#L69) | [PolynomialValues](PolynomialValues.lean) |
| [DegreeOneDiscrete.lean](DegreeOneDiscrete.lean) | — | [<code>degreeOnePlace_disc</code>](DegreeOneDiscrete.lean#L58) | [RationalFunctionValues](RationalFunctionValues.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [PoleOrders/Statements](../../Curves/PoleOrders/Statements.lean) → [DiscretePlaces/PolynomialValues](PolynomialValues.lean) |
| CurvesGoodReduction | 1 | [TowerKummer/RiemannRochSpaceGrowth](../../../CurvesGoodReduction/TowerKummer/RiemannRochSpaceGrowth.lean) → [DiscretePlaces/ResidueFieldFinite](ResidueFieldFinite.lean) |
| WildCovers | 1 | [BasePoints/FiniteOverRationalField](../../../WildCovers/BasePoints/FiniteOverRationalField.lean) → [DiscretePlaces/ResidueFieldFinite](ResidueFieldFinite.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeOnePlace | 2 | [DiscretePlaces/DegreeOneDiscrete](DegreeOneDiscrete.lean) → [DegreeOnePlace/Uniformizer](../../DegreeOnePlace/Uniformizer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
