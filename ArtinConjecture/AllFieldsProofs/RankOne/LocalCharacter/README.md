# Local Character

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.LocalCharacter</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankOne/ContinuationAlongCurve/LocalCharacterRepresentation](../ContinuationAlongCurve/LocalCharacterRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[LocalCharacter/Basic](Basic.lean) → [ContinuationAlongCurve/LocalCharacterRepresentation](../ContinuationAlongCurve/LocalCharacterRepresentation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_weil_emb`

In a related module on the import path, [Blocks.WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Emb} \thinspace p \thinspace K )$

The conclusion is

$$
\exists w : \mathsf{Weil} \thinspace p , \forall x : K , \mathsf{gal} \thinspace w \thinspace x = \sigma \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_weil_emb
    (σ : Emb p K) :
    ∃ w : Weil p, ∀ x : K, gal w x = σ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilReciprocity"]
    m1["Basic"]
    m2["Ring"]
    m3["EulerCharacteristic<br/>TateDuality"]
    m4["LocalCharacter<br/>Representation"]
    m5["DegreesDigits<br/>ReciprocityWeil"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Blocks.WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) · [LocalCharacter.Basic](Basic.lean) · [MainConjecture.Ring](../../../AllFields/EveryField/MainConjecture/Ring.lean) · [Rank.EulerCharacteristicTateDuality](../../../SolubleLayers/LinearMethod/Blocks/Rank/EulerCharacteristicTateDuality.lean) · [ContinuationAlongCurve.LocalCharacterRepresentation](../ContinuationAlongCurve/LocalCharacterRepresentation.lean) · [Blocks.DegreesDigitsReciprocityWeil](../../../SolubleLayers/LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>cont_point</code>](Basic.lean#L47) | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Rank/EulerCharacteristicTateDuality](../../../SolubleLayers/LinearMethod/Blocks/Rank/EulerCharacteristicTateDuality.lean) → [LocalCharacter/Basic](Basic.lean) |
| AllFields | 1 | [MainConjecture/Ring](../../../AllFields/EveryField/MainConjecture/Ring.lean) → [LocalCharacter/Basic](Basic.lean) |
| ContinuationAlongCurve | 1 | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) → [LocalCharacter/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 1 | [LocalCharacter/Basic](Basic.lean) → [ContinuationAlongCurve/LocalCharacterRepresentation](../ContinuationAlongCurve/LocalCharacterRepresentation.lean) |
