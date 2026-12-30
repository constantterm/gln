# Box Principle

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.BoxPrinciple</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 160 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [ZerosPoles](ZerosPoles.lean), imported by [Curves/PlacesAndDivisors/ZeroCount](../PlacesAndDivisors/ZeroCount.lean). Follow that import in reverse to see the surrounding argument.

[BoxPrinciple/ZerosPoles](ZerosPoles.lean) → [PlacesAndDivisors/ZeroCount](../PlacesAndDivisors/ZeroCount.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ZerosPoles.lean](ZerosPoles.lean#L129) at line 129

~~~lean
theorem valuation_prod_sub_one_lt_one₂ (V : HPlace k F) {ι : Type*} (s : Finset ι) (a : ι → F)
~~~

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def DirichletBoxPowerProductBound : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>DirichletBoxPowerProductBound</code>](Statement.lean#L9) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [ZerosPoles.lean](ZerosPoles.lean) | — | [<code>valuation_prod_sub_one_lt_one₂</code>](ZerosPoles.lean#L129) | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [BoxPrinciple/ZerosPoles](ZerosPoles.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [BoxPrinciple/ZerosPoles](ZerosPoles.lean) |
| Curves | 1 | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) → [BoxPrinciple/ZerosPoles](ZerosPoles.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [BoxPrinciple/Statement](Statement.lean) → [PointsFromCrossedMaps/PointsStatement](../../FundamentalGroups/PointsFromCrossedMaps/PointsStatement.lean) |
| PlacesAndDivisors | 1 | [BoxPrinciple/ZerosPoles](ZerosPoles.lean) → [PlacesAndDivisors/ZeroCount](../PlacesAndDivisors/ZeroCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
