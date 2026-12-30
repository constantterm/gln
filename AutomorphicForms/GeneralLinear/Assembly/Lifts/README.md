# Lifts

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.Lifts</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 481 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 7 def, 36 theorem.

## Reading path

One exit from this directory is [UnitaryDiagonalisation](UnitaryDiagonalisation.lean), imported by [ClassFieldTheory/WeilForms/CompactModuloCentre](../../NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/UnitaryDiagonalisation](UnitaryDiagonalisation.lean) → [WeilForms/CompactModuloCentre](../../NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnitaryDiagonalisation.lean](UnitaryDiagonalisation.lean#L107) at line 107

~~~lean
theorem uni_card (U : unitaryGroup (Fin d) ℂ) : U.val.charpoly.roots.card = d := by
~~~

From [Descent.lean](Descent.lean#L38) at line 38

~~~lean
theorem desc (mn : Mns) (dg : Degs) (wa : Was) (wp : WaP) (uq : SystemClassClosureAndUniqueness) (chi : Chi) (mt : Match) {R : Sys K → Prop} (hR : Ring R) (flQ : AllRanksTemperedAE ℚ) (fl : AllRanksTemp…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryDiagonalisation.lean](UnitaryDiagonalisation.lean) | — | [<code>uni_card</code>](UnitaryDiagonalisation.lean#L107) | [Towers/Decomposition](../Towers/Decomposition.lean) |
| [Cancellation.lean](Cancellation.lean) | [<code>HasSatakeParameterAt</code>](Cancellation.lean#L13) | [<code>rel_eq</code>](Cancellation.lean#L90) | [Towers/DirichletMeanWeights](../Towers/DirichletMeanWeights.lean) |
| [Descent.lean](Descent.lean) | — | [<code>desc</code>](Descent.lean#L38) | [Towers/DirichletMeanWeights](../Towers/DirichletMeanWeights.lean) |
| [Exactness.lean](Exactness.lean) | [<code>ps</code>](Exactness.lean#L13) | [<code>lifts</code>](Exactness.lean#L83) | [Cancellation](Cancellation.lean) |
| [Automorphy.lean](Automorphy.lean) | — | [<code>autK</code>](Automorphy.lean#L40) | [Exactness](Exactness.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 7 | [Towers/Decomposition](../Towers/Decomposition.lean) → [Lifts/UnitaryDiagonalisation](UnitaryDiagonalisation.lean) |
| Exponents | 1 | [Exponents/Unitarity](../Exponents/Unitarity.lean) → [Lifts/Exactness](Exactness.lean) |
| Statements | 1 | [Statements/UnitaryProductLifts](../Statements/UnitaryProductLifts.lean) → [Lifts/UnitaryDiagonalisation](UnitaryDiagonalisation.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 11 | [Lifts/UnitaryDiagonalisation](UnitaryDiagonalisation.lean) → [WeilForms/CompactModuloCentre](../../NumberFields/ClassFieldTheory/WeilForms/CompactModuloCentre.lean) |
| Theorems | 1 | [Lifts/Automorphy](Automorphy.lean) → [Theorems/Lifts](../Theorems/Lifts.lean) |
| UnramifiedPlaces | 1 | [Lifts/UnitaryDiagonalisation](UnitaryDiagonalisation.lean) → [Parameters/LFunctionLemmas](../../../UnramifiedPlaces/PotentialAutomorphy/Parameters/LFunctionLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
