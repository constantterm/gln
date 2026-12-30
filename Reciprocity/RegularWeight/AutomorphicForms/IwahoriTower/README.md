# Iwahori Tower

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.IwahoriTower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,570 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 63 theorem, 2 lemma.

## Reading path

One exit from this directory is [DeterminantTwist](DeterminantTwist.lean), imported by [PadicHodgeTheory/WeightChangeAtP/SatakeParameters](../../PadicHodgeTheory/WeightChangeAtP/SatakeParameters.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriTower/DeterminantTwist](DeterminantTwist.lean) → [WeightChangeAtP/SatakeParameters](../../PadicHodgeTheory/WeightChangeAtP/SatakeParameters.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `step_ne`

In this directory, [IwahoriTower.QuadraticSteps](QuadraticSteps.lean#L330) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $\lbrace K \thinspace K^{\prime} : \mathsf{Fld} \rbrace$

- $( \mathsf{st} : \mathsf{Step} \thinspace d \thinspace K \thinspace K^{\prime} )$

The conclusion is

$$
\exists s \in \mathsf{Gal} \thinspace K , s \notin \mathsf{Gal} \thinspace K^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem step_ne
    {d : ℕ}
    {K K' : Fld}
    (st : Step d K K') :
    ∃ s ∈ Gal K, s ∉ Gal K'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonvanishingRightOfHalf"]
    m1["QuadraticSteps"]
    m2["CMFields"]
    m3["Main"]
    m4["DeterminantTwist"]
    m5["BaseChangeEigenvectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelbergData.NonvanishingRightOfHalf](../../../../Functoriality/SmallRank/LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) · [IwahoriTower.QuadraticSteps](QuadraticSteps.lean) · [BaseChangeAndInduction.CMFields](../../../../Functoriality/SmallRank/Assembly/BaseChangeAndInduction/CMFields.lean) · [BaseChangeAndInduction.Main](../../../../Functoriality/SmallRank/Assembly/BaseChangeAndInduction/Main.lean) · [IwahoriTower.DeterminantTwist](DeterminantTwist.lean) · [IwahoriTower.BaseChangeEigenvectors](BaseChangeEigenvectors.lean)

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
