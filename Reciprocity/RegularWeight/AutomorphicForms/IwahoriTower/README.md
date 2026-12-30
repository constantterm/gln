# Iwahori Tower

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.IwahoriTower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,570 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 63 theorem, 2 lemma.

## Reading path

One exit from this directory is [DeterminantTwist](DeterminantTwist.lean), imported by [PadicHodgeTheory/WeightChangeAtP/SatakeParameters](../../PadicHodgeTheory/WeightChangeAtP/SatakeParameters.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriTower/DeterminantTwist](DeterminantTwist.lean) → [WeightChangeAtP/SatakeParameters](../../PadicHodgeTheory/WeightChangeAtP/SatakeParameters.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeterminantTwist.lean](DeterminantTwist.lean#L249) at line 249

~~~lean
theorem regularAlgebraicBaseChange_false_of_laws (h : WorldLaws W0) : RegularAlgebraicBaseChange False := by
~~~

From [TraceFieldTower.lean](TraceFieldTower.lean#L214) at line 214

~~~lean
theorem tower (K : Fld) [NumberField K] [IsCMField K] (hK : Fd K) {Pi : Cusp K (Fin (n + 1))}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountingEmbeddings.lean](CountingEmbeddings.lean) | [<code>resE</code>](CountingEmbeddings.lean#L13) | [<code>two_card</code>](CountingEmbeddings.lean#L94) | [BaseChange/SplitFieldEmbeddings](../BaseChange/SplitFieldEmbeddings.lean) |
| [QuadraticSteps.lean](QuadraticSteps.lean) | [<code>StepData</code>](QuadraticSteps.lean#L33) | [<code>loop</code>](QuadraticSteps.lean#L640) | [Crystallinity/ResidualFields](../../../../Functoriality/SmallRank/GaloisRepresentations/Crystallinity/ResidualFields.lean) |
| [BaseChangeEigenvectors.lean](BaseChangeEigenvectors.lean) | — | [<code>splitBaseChangeRefinement_of_steps</code>](BaseChangeEigenvectors.lean#L148) | [QuadraticSteps](QuadraticSteps.lean) |
| [TraceFieldTower.lean](TraceFieldTower.lean) | — | [<code>tower</code>](TraceFieldTower.lean#L214) | [QuadraticSteps](QuadraticSteps.lean) |
| [GoodFields.lean](GoodFields.lean) | — | [<code>good_at</code>](GoodFields.lean#L23) | [TraceFieldTower](TraceFieldTower.lean) |
| [DeterminantTwist.lean](DeterminantTwist.lean) | — | [<code>regularAlgebraicBaseChange_false_of_laws</code>](DeterminantTwist.lean#L249) | [GoodFields](GoodFields.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 29 | [AutomorphicInduction/SplitPlaceIdentity](../../../../Functoriality/SmallRank/AutomorphicForms/AutomorphicInduction/SplitPlaceIdentity.lean) → [IwahoriTower/BaseChangeEigenvectors](BaseChangeEigenvectors.lean) |
| BaseChange | 4 | [BaseChange/Defs](../BaseChange/Defs.lean) → [IwahoriTower/DeterminantTwist](DeterminantTwist.lean) |
| DefiniteUnitary | 2 | [DefiniteUnitary/UniformiserEmbeddings](../DefiniteUnitary/UniformiserEmbeddings.lean) → [IwahoriTower/BaseChangeEigenvectors](BaseChangeEigenvectors.lean) |
| GaloisRepresentations | 1 | [SteinbergBlocks/Statements](../../GaloisRepresentations/SteinbergBlocks/Statements.lean) → [IwahoriTower/GoodFields](GoodFields.lean) |
| NumberFields | 1 | [CyclicTowers/ResidueBoundSplitField](../../NumberFields/CyclicTowers/ResidueBoundSplitField.lean) → [IwahoriTower/TraceFieldTower](TraceFieldTower.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 6 | [IwahoriTower/BaseChangeEigenvectors](BaseChangeEigenvectors.lean) → [NewtonHodge/OneFactor](../../PadicHodgeTheory/NewtonHodge/OneFactor.lean) |
| Assembly | 4 | [IwahoriTower/BaseChangeEigenvectors](BaseChangeEigenvectors.lean) → [RegularAlgebraic/HeckeValuesRationality](../../Assembly/RegularAlgebraic/HeckeValuesRationality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
