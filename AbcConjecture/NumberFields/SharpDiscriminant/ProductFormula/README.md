# Product Formula

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.ProductFormula</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 383 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 31 def, 5 abbrev, 25 theorem.

## Reading path

One exit from this directory is [CommonDenominator](CommonDenominator.lean), imported by [NumberFields/TorusDescent/Pivots](../../TorusDescent/Pivots.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/CommonDenominator](CommonDenominator.lean) → [TorusDescent/Pivots](../../TorusDescent/Pivots.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CommonDenominator.lean](CommonDenominator.lean#L65) at line 65

~~~lean
theorem commonDen : CommonDen := by
~~~

From [Statements.lean](Statements.lean#L11) at line 11

~~~lean
def Cancel : Prop := RationalSystemLocalFacts → ∀ (p : ℕ) [Fact p.Prime] (K : Type) [Field K] [CharP K p] (n : ℕ) (α β : Type) [Fintype α] [Fintype β]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Cancel</code>](Statements.lean#L11) | — | [Statements/RationalSystems](../Statements/RationalSystems.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | [<code>prodDen</code>](CommonDenominator.lean#L10) | [<code>commonDen</code>](CommonDenominator.lean#L65) | [Statements](Statements.lean) |
| [ThreeStepElimination.lean](ThreeStepElimination.lean) | — | [<code>threeStages</code>](ThreeStepElimination.lean#L87) | [Statements](Statements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/RationalSystems](../Statements/RationalSystems.lean) → [ProductFormula/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalSystems | 1 | [ProductFormula/Statements](Statements.lean) → [RationalSystems/TaylorSpanStatements](../RationalSystems/TaylorSpanStatements.lean) |
| TorusDescent | 1 | [ProductFormula/CommonDenominator](CommonDenominator.lean) → [TorusDescent/Pivots](../../TorusDescent/Pivots.lean) |
| Vojta | 1 | [ProductFormula/ThreeStepElimination](ThreeStepElimination.lean) → [RationalFunctions/WittTowerAlgebra](../../Vojta/RationalFunctions/WittTowerAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
