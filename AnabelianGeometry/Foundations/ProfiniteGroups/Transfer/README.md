# Transfer

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.Transfer</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 318 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProfiniteGroups/ProLGroups/Main](../ProLGroups/Main.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Main](Main.lean) → [ProLGroups/Main](../ProLGroups/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multiplicative_zmod_pow_eq_one₂`

In this directory, [Transfer.TorsionCharacters](TorsionCharacters.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l \thinspace b : \mathbb{N} )$

- $( x : \mathsf{Multiplicative} \thinspace ( \mathsf{ZMod} \thinspace ( l^{b} ) ) )$

The conclusion is

$$
x^{( l^{b} )} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multiplicative_zmod_pow_eq_one₂
    (l b : ℕ)
    (x : Multiplicative (ZMod (l ^ b))) :
    x ^ (l ^ b) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicEmbedding"]
    m1["TorsionCharacters"]
    m2["Count"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Transfer.CyclicEmbedding](CyclicEmbedding.lean) · [Transfer.TorsionCharacters](TorsionCharacters.lean) · [Transfer.Count](Count.lean) · [Transfer.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterExtension.lean](CharacterExtension.lean) | [<code>powerCharacterExtension</code>](CharacterExtension.lean#L27) | [<code>isOpen_ker_powerCharacterExtension</code>](CharacterExtension.lean#L58) | <code>Mathlib</code> |
| [CyclicEmbedding.lean](CyclicEmbedding.lean) | [<code>zmodPowEmbedding</code>](CyclicEmbedding.lean#L6) | [<code>zmodPowEmbedding_onto</code>](CyclicEmbedding.lean#L35) | <code>Mathlib</code> |
| [TorsionCharacters.lean](TorsionCharacters.lean) | [<code>zmodPowEmbeddingMul</code>](TorsionCharacters.lean#L6) | [<code>card_characters_killed_by_pow</code>](TorsionCharacters.lean#L51) | [CyclicEmbedding](CyclicEmbedding.lean) |
| [Count.lean](Count.lean) | — | [<code>card_characters_le_sup_zpowers</code>](Count.lean#L18) | [TorsionCharacters](TorsionCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>transferRankLe_holds</code>](Main.lean#L7) | [Count](Count.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLGroups | 1 | [ProLGroups/FaithfulAction](../ProLGroups/FaithfulAction.lean) → [Transfer/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLGroups | 1 | [Transfer/Main](Main.lean) → [ProLGroups/Main](../ProLGroups/Main.lean) |
