# One Place

[Project guide](../../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Vojta.OnePlace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 180 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 17 def, 10 theorem.

## Reading path

One exit from this directory is [HeightLemmas](HeightLemmas.lean), imported by [HeightInequalities/AlgebraicPoints/MergingPlacesExplicit](../../AlgebraicPoints/MergingPlacesExplicit.lean). Follow that import in reverse to see the surrounding argument.

[OnePlace/HeightLemmas](HeightLemmas.lean) → [AlgebraicPoints/MergingPlacesExplicit](../../AlgebraicPoints/MergingPlacesExplicit.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HeightLemmas.lean](HeightLemmas.lean#L42) at line 42

~~~lean
theorem heightFacts : HeightFacts := fun F _ _ =>
~~~

From [LogarithmicProductFormula.lean](LogarithmicProductFormula.lean#L44) at line 44

~~~lean
theorem productFormulaLog : ProductFormulaLog := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ProductFormulaLog</code>](Statements.lean#L11) | [<code>mergeOf_of</code>](Statements.lean#L73) | [RationalFunctions/Statement](../../../Vojta/RationalFunctions/Statement.lean) |
| [HeightLemmas.lean](HeightLemmas.lean) | — | [<code>heightFacts</code>](HeightLemmas.lean#L42) | [Statements](Statements.lean) |
| [LogarithmicProductFormula.lean](LogarithmicProductFormula.lean) | — | [<code>productFormulaLog</code>](LogarithmicProductFormula.lean#L44) | [Statements](Statements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [RationalFunctions/Statement](../../../Vojta/RationalFunctions/Statement.lean) → [OnePlace/Statements](Statements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 2 | [OnePlace/HeightLemmas](HeightLemmas.lean) → [AlgebraicPoints/MergingPlacesExplicit](../../AlgebraicPoints/MergingPlacesExplicit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
