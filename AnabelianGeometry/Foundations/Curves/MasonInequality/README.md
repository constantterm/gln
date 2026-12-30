# Mason Inequality

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.MasonInequality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 207 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 5 theorem.

## Reading path

One exit from this directory is [UnitEquationFiniteness](UnitEquationFiniteness.lean), imported by [Curves/FunctionsOfBoundedDegree/UnitsFiniteness](../FunctionsOfBoundedDegree/UnitsFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[MasonInequality/UnitEquationFiniteness](UnitEquationFiniteness.lean) → [FunctionsOfBoundedDegree/UnitsFiniteness](../FunctionsOfBoundedDegree/UnitsFiniteness.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnitEquationFiniteness.lean](UnitEquationFiniteness.lean#L30) at line 30

~~~lean
theorem unitEquationFinitenessOfMason_holds : UnitEquationFinitenessOfMason := by
~~~

From [Statement.lean](Statement.lean#L14) at line 14

~~~lean
def IsSUnitAtPlaces {k F : Type} [Field k] [Field F] [Algebra k F] (S : Finset (HPlace k F)) (z : F) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsSUnitAtPlaces</code>](Statement.lean#L14) | — | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [FinitenessStatement.lean](FinitenessStatement.lean) | [<code>UnitEquationFiniteness</code>](FinitenessStatement.lean#L12) | — | [Statement](Statement.lean) |
| [FinitenessLemmas.lean](FinitenessLemmas.lean) | — | [<code>isPthPower_algebraMap</code>](FinitenessLemmas.lean#L47) | [FinitenessStatement](FinitenessStatement.lean) |
| [UnitEquationFiniteness.lean](UnitEquationFiniteness.lean) | — | [<code>unitEquationFinitenessOfMason_holds</code>](UnitEquationFiniteness.lean#L30) | [FinitenessLemmas](FinitenessLemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [MasonInequality/FinitenessLemmas](FinitenessLemmas.lean) |
| Families | 1 | [DefinableFunctions/BasisOrders](../../Families/DefinableFunctions/BasisOrders.lean) → [MasonInequality/FinitenessLemmas](FinitenessLemmas.lean) |
| FieldTheory | 1 | [Ultraproduct/Defs](../../FieldTheory/Ultraproduct/Defs.lean) → [MasonInequality/Statement](Statement.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [MasonInequality/Statement](Statement.lean) |
| Statements | 1 | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) → [MasonInequality/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [MasonInequality/Statement](Statement.lean) → [PointsFromCrossedMaps/PointsStatement](../../FundamentalGroups/PointsFromCrossedMaps/PointsStatement.lean) |
| FunctionsOfBoundedDegree | 1 | [MasonInequality/UnitEquationFiniteness](UnitEquationFiniteness.lean) → [FunctionsOfBoundedDegree/UnitsFiniteness](../FunctionsOfBoundedDegree/UnitsFiniteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
