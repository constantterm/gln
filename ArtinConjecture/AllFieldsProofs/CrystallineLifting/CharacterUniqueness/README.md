# Character Uniqueness

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CharacterUniqueness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean). Follow that import in reverse to see the surrounding argument.

[CharacterUniqueness/Main](Main.lean) → [LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m1["Main"]
    m2["DomainFamilies"]
    m3["Concatenation"]
    m4["Diagonal"]
    m5["DegreesDigits<br/>ReciprocityWeil"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[Blocks.WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) · [CharacterUniqueness.Main](Main.lean) · [Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [LocalPath.Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) · [Families.Diagonal](../../DeformationComponents/Families/Diagonal.lean) · [Blocks.DegreesDigitsReciprocityWeil](../../../SolubleLayers/LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>char_ext</code>](Main.lean#L25) | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [CharacterUniqueness/Main](Main.lean) |
| SolubleLayers | 1 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [CharacterUniqueness/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CharacterUniqueness/Main](Main.lean) → [LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) |
| DeformationComponents | 1 | [CharacterUniqueness/Main](Main.lean) → [Families/Diagonal](../../DeformationComponents/Families/Diagonal.lean) |
