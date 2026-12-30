# Stage Koszul Maps

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.StageKoszulMaps</code>

**Scope.** 1 local files, 34 Lean files including subdirectories, 3,542 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 3 structure, 18 abbrev, 183 theorem.

## Reading path

One exit from this directory is [Comparison/Main](Comparison/Main.lean), imported by [EveryField/BlockStep/LawsAtStage](../../../AllFields/EveryField/BlockStep/LawsAtStage.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/Main](Comparison/Main.lean) → [BlockStep/LawsAtStage](../../../AllFields/EveryField/BlockStep/LawsAtStage.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lv_part_eq`

In this subtree, [Comparison.ReciprocityThroughFace](Comparison/ReciprocityThroughFace.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{GA} \thinspace K \thinspace n )$

The conclusion is

$$
\mathsf{lv} \thinspace n^{\prime} \thinspace S \thinspace ( \mathsf{part} \thinspace S \thinspace x ) = \mathsf{lv} \thinspace n^{\prime} \thinspace S \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lv_part_eq
    (x : GA K n) :
    lv n' S (part S x) = lv n' S x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FaceComparison"]
    m1["ReciprocityThroughFace"]
    m2["Main"]
    m3["FiniteStageIdentity"]
    m4["LawsAtStage"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Rigidity.FaceComparison](../../../AllFields/EveryField/Compressions/Rigidity/FaceComparison.lean) · [Comparison.ReciprocityThroughFace](Comparison/ReciprocityThroughFace.lean) · [Comparison.Main](Comparison/Main.lean) · [Rigidity.FiniteStageIdentity](../../../AllFields/EveryField/Compressions/Rigidity/FiniteStageIdentity.lean) · [BlockStep.LawsAtStage](../../../AllFields/EveryField/BlockStep/LawsAtStage.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Comparison](Comparison/README.md) | 20 | [<code>hP_final</code>](Comparison/Main.lean#L18) |
| [Koszul](Koszul/README.md) | 7 | [<code>phi_all</code>](Koszul/Main.lean#L17) |
| [Reduction](Reduction/README.md) | 6 | [<code>red_edge</code>](Reduction/SplitKernel.lean#L87) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>CoreM</code>](Main.lean#L12) | [<code>koszulMapLaws_of_comparison</code>](Main.lean#L99) | [Comparison/Defs](Comparison/Defs.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 45 | [ZetaOperator/ChangeOfRings](../../../AllFields/Complexes/ZetaOperator/ChangeOfRings.lean) → [Reduction/SplitKernel](Reduction/SplitKernel.lean) |
| StageFrame | 7 | [StageFrame/FrobeniusReciprocity](../StageFrame/FrobeniusReciprocity.lean) → [Comparison/HighQuotient](Comparison/HighQuotient.lean) |
| Finiteness | 5 | [Deformation/TwistedModule](../../Finiteness/FineGroupModule/Deformation/TwistedModule.lean) → [Comparison/TwistedBounds](Comparison/TwistedBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Comparison/Main](Comparison/Main.lean) → [BlockStep/LawsAtStage](../../../AllFields/EveryField/BlockStep/LawsAtStage.lean) |
