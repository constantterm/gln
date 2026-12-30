# Block Regularity

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.BlockRegularity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,179 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 50 theorem.

## Reading path

One exit from this directory is [Components](Components.lean), imported by [EveryField/RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean). Follow that import in reverse to see the surrounding argument.

[BlockRegularity/Components](Components.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_one'`

In this directory, [BlockRegularity.LiftCorrection](LiftCorrection.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace A \rbrace$

- $( \mathsf{hX} : X \in \mathbf{N1} \thinspace V \thinspace Z . T )$

Here $\mathbf{N1}$ denotes `supportedIdealMatrices`.

The conclusion is

$$
X \cdot L . s \thinspace 1 = X \land L . s \thinspace 1 \cdot X = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_one'
    {X : Matrix (Fin N) (Fin N) A}
    (hX : X ∈ supportedIdealMatrices V Z.T) :
    X * L.s 1 = X ∧ L.s 1 * X = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterLifts"]
    m1["LiftCorrection"]
    m2["ObstructionClass"]
    m3["Pushout"]
    m4["Coinvariants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BlockRegularity.CharacterLifts](CharacterLifts.lean) · [BlockRegularity.LiftCorrection](LiftCorrection.lean) · [BlockRegularity.ObstructionClass](ObstructionClass.lean) · [BlockRegularity.Pushout](Pushout.lean) · [BlockRegularity.Coinvariants](Coinvariants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pushout.lean](Pushout.lean) | [<code>Push</code>](Pushout.lean#L15) | [<code>exists_push</code>](Pushout.lean#L27) | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [RegularityCriterion.lean](RegularityCriterion.lean) | — | [<code>of_derivations</code>](RegularityCriterion.lean#L99) | [RankInduction/Germs](../../../AllFields/EveryField/RankInduction/Germs.lean) |
| [ObstructionClass.lean](ObstructionClass.lean) | — | [<code>exists_smul_cocycle_eq_coboundary</code>](ObstructionClass.lean#L38) | [Duality/LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) |
| [CharacterLifts.lean](CharacterLifts.lean) | — | [<code>exists_char_lift</code>](CharacterLifts.lean#L116) | [ObstructionClass](ObstructionClass.lean) |
| [LiftCorrection.lean](LiftCorrection.lean) | [<code>Supp</code>](LiftCorrection.lean#L21) | [<code>exists_corrected</code>](LiftCorrection.lean#L163) | [CharacterLifts](CharacterLifts.lean) |
| [Coinvariants.lean](Coinvariants.lean) | — | [<code>rel_mem</code>](Coinvariants.lean#L16) | [LiftCorrection](LiftCorrection.lean) |
| [Main.lean](Main.lean) | — | [<code>regAt_core</code>](Main.lean#L65) | [Coinvariants](Coinvariants.lean) |
| [Components.lean](Components.lean) | — | [<code>triangularBlocks_le_ordinaryBlocks</code>](Components.lean#L48) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 9 | [EveryField/FieldsWeightsLevelsLemmas](../../../AllFields/EveryField/FieldsWeightsLevelsLemmas.lean) → [BlockRegularity/Main](Main.lean) |
| SolubleLayers | 4 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [BlockRegularity/Pushout](Pushout.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockRegularity/Components](Components.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |
