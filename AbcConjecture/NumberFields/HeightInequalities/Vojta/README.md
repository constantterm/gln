# Vojta

[Project guide](../../../../README.md) · [Up to HeightInequalities](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Vojta</code>

**Scope.** 0 local files, 10 Lean files including subdirectories, 809 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 29 def, 36 theorem.

## Reading path

One exit from this directory is [OnePlace/HeightLemmas](OnePlace/HeightLemmas.lean), imported by [HeightInequalities/AlgebraicPoints/MergingPlacesExplicit](../AlgebraicPoints/MergingPlacesExplicit.lean). Follow that import in reverse to see the surrounding argument.

[OnePlace/HeightLemmas](OnePlace/HeightLemmas.lean) → [AlgebraicPoints/MergingPlacesExplicit](../AlgebraicPoints/MergingPlacesExplicit.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OnePlace/HeightLemmas.lean](OnePlace/HeightLemmas.lean#L42) at line 42

~~~lean
theorem heightFacts : HeightFacts := fun F _ _ =>
~~~

From [OnePlace/LogarithmicProductFormula.lean](OnePlace/LogarithmicProductFormula.lean#L44) at line 44

~~~lean
theorem productFormulaLog : ProductFormulaLog := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [OnePlace](OnePlace/README.md) | 3 | [<code>heightFacts</code>](OnePlace/HeightLemmas.lean#L42) |
| [Stages](Stages/README.md) | 7 | [<code>denBarNeZero</code>](Stages/DenominatorZerothComponent.lean#L34) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 2 | [RationalFunctions/Statement](../../Vojta/RationalFunctions/Statement.lean) → [OnePlace/Statements](OnePlace/Statements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 6 | [OnePlace/HeightLemmas](OnePlace/HeightLemmas.lean) → [AlgebraicPoints/MergingPlacesExplicit](../AlgebraicPoints/MergingPlacesExplicit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
