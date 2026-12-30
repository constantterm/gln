# Cover Differentials

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CoverDifferentials</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [CoverDerivation](CoverDerivation.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[CoverDifferentials/CoverDerivation](CoverDerivation.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoverDerivation.lean](CoverDerivation.lean#L28) at line 28

~~~lean
theorem coverDifferentialsFirstProperty_of_derivation (hDe : DerivationStatement) (hDe2 : DerivationStatementTwo) (hMp0 : FunctionFieldMapProperties) : CoverDifferentialsFirstProperty := by
~~~

From [Main.lean](Main.lean#L116) at line 116

~~~lean
theorem coverDifferentialsSecondProperty_of_cartier (hDe2 : DerivationStatementTwo) (hCa0 : CartierOperatorStatement) (hMp0 : FunctionFieldMapProperties) : CoverDifferentialsSecondProperty :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>P1</code>](Statements.lean#L14) | [<code>glue</code>](Statements.lean#L40) | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) |
| [CartierCompatibility.lean](CartierCompatibility.lean) | — | [<code>p1</code>](CartierCompatibility.lean#L38) | [Statements](Statements.lean) |
| [RootMembership.lean](RootMembership.lean) | — | [<code>p3</code>](RootMembership.lean#L27) | [Statements](Statements.lean) |
| [UniformizerComparison.lean](UniformizerComparison.lean) | — | [<code>p2</code>](UniformizerComparison.lean#L51) | [CartierCompatibility](CartierCompatibility.lean) |
| [CoverDerivation.lean](CoverDerivation.lean) | — | [<code>coverDifferentialsFirstProperty_of_derivation</code>](CoverDerivation.lean#L28) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [PlaceAbove.lean](PlaceAbove.lean) | — | [<code>exOver</code>](PlaceAbove.lean#L15) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>coverDifferentialsSecondProperty_of_cartier</code>](Main.lean#L116) | [PlaceAbove](PlaceAbove.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [CoverDifferentials/CoverDerivation](CoverDerivation.lean) |
| Statements | 2 | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) → [CoverDifferentials/CoverDerivation](CoverDerivation.lean) |
| PlacesAndDivisors | 1 | [PlacesAndDivisors/SameDivisor](../PlacesAndDivisors/SameDivisor.lean) → [CoverDifferentials/Main](Main.lean) |
| Valuations | 1 | [FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean) → [CoverDifferentials/PlaceAbove](PlaceAbove.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [CoverDifferentials/CoverDerivation](CoverDerivation.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
