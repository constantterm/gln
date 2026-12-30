# Determinant At Point

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.DeterminantAtPoint</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 548 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Families/DeterminantAtPoint](../../DeformationComponents/Families/DeterminantAtPoint.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantAtPoint/Main](Main.lean) → [Families/DeterminantAtPoint](../../DeformationComponents/Families/DeterminantAtPoint.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_iff`

In this directory, [DeterminantAtPoint.UnramifiedCharacter](UnramifiedCharacter.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( g : \mathbf{N1}_{2} \thinspace p )
$$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`.

The conclusion is

$$
\mathsf{PadicHodge} . \mathsf{Deg} \thinspace g \thinspace 0 \thinspace n \leftrightarrow \mathsf{HasDeg} \thinspace g \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_iff
    (g : PadicAbsoluteGaloisGroup₂ p)
    (n : ℕ) :
    PadicHodge.Deg g 0 n ↔ HasDeg g n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitFieldLemmas"]
    m1["UnramifiedCharacter"]
    m2["Basic"]
    m3["WeilReciprocity"]
    m4["LubinTateCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LinearMethod.LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) · [DeterminantAtPoint.UnramifiedCharacter](UnramifiedCharacter.lean) · [WeightCharacter.Basic](../../../AllFields/EveryField/Analysis/WeightCharacter/Basic.lean) · [Blocks.WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) · [DeterminantAtPoint.LubinTateCharacter](LubinTateCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | [<code>baseK</code>](UnramifiedCharacter.lean#L33) | [<code>galois_unramified_character_weil_eq_zpow</code>](UnramifiedCharacter.lean#L49) | [Characters/Basic](../../../AllFields/PadicFamilies/RefinedPairs/Characters/Basic.lean) |
| [LubinTateCharacter.lean](LubinTateCharacter.lean) | — | [<code>exists_lt</code>](LubinTateCharacter.lean#L16) | [UnramifiedCharacter](UnramifiedCharacter.lean) |
| [WeilGroupValues.lean](WeilGroupValues.lean) | [<code>evalAt</code>](WeilGroupValues.lean#L11) | [<code>formula</code>](WeilGroupValues.lean#L16) | [LubinTateCharacter](LubinTateCharacter.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>exists_delta</code>](CyclotomicCharacter.lean#L44) | [WeilGroupValues](WeilGroupValues.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>exists_det</code>](Determinant.lean#L39) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [CharacterPower.lean](CharacterPower.lean) | [<code>Fix</code>](CharacterPower.lean#L28) | [<code>pow_eq</code>](CharacterPower.lean#L101) | [Determinant](Determinant.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L9) | [CharacterPower](CharacterPower.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [LinearMethod/LocalLemmas](../../../SolubleLayers/LinearMethod/LocalLemmas.lean) → [DeterminantAtPoint/CharacterPower](CharacterPower.lean) |
| AllFields | 3 | [WeightCharacter/Basic](../../../AllFields/EveryField/Analysis/WeightCharacter/Basic.lean) → [DeterminantAtPoint/CharacterPower](CharacterPower.lean) |
| DeformationComponents | 2 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [DeterminantAtPoint/CyclotomicCharacter](CyclotomicCharacter.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [DeterminantAtPoint/Determinant](Determinant.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [DeterminantAtPoint/Main](Main.lean) → [Families/DeterminantAtPoint](../../DeformationComponents/Families/DeterminantAtPoint.lean) |
