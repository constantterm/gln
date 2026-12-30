# Grading Tails

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.GradingTails</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 103 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Tails](Tails.lean), imported by [WittJets/LevelOperators/FunctionalCalculus](../../WittJets/LevelOperators/FunctionalCalculus.lean). Follow that import in reverse to see the surrounding argument.

[GradingTails/Tails](Tails.lean) → [LevelOperators/FunctionalCalculus](../../WittJets/LevelOperators/FunctionalCalculus.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Tails.lean](Tails.lean#L81) at line 81

~~~lean
theorem summable_cells (x : Fil L) {δ : ℝ} (hδ : 0 < δ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tails.lean](Tails.lean) | — | [<code>summable_cells</code>](Tails.lean#L81) | [Filtrations/StepAdditivity](../../Preliminaries/Filtrations/StepAdditivity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/FiltrationGradings](../../HadamardValuedLattices/FiltrationGradings.lean) → [GradingTails/Tails](Tails.lean) |
| Preliminaries | 1 | [Filtrations/StepAdditivity](../../Preliminaries/Filtrations/StepAdditivity.lean) → [GradingTails/Tails](Tails.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [GradingTails/Tails](Tails.lean) → [GradedStructure/IntegerGradings](../../JetTheory/GradedStructure/IntegerGradings.lean) |
| WittJets | 1 | [GradingTails/Tails](Tails.lean) → [LevelOperators/FunctionalCalculus](../../WittJets/LevelOperators/FunctionalCalculus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
