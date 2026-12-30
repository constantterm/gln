# Character Transfer

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.CharacterTransfer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [InvariantCharacter](InvariantCharacter.lean), imported by [SectionTwo/LemmasPart11/Part05](../../LemmasTwo/SectionTwo/LemmasPart11/Part05.lean). Follow that import in reverse to see the surrounding argument.

[CharacterTransfer/InvariantCharacter](InvariantCharacter.lean) → [LemmasPart11/Part05](../../LemmasTwo/SectionTwo/LemmasPart11/Part05.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `l2_one`

In this directory, [CharacterTransfer.InvariantCharacter](InvariantCharacter.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall x \in N , \forall y \in N , \tau \thinspace ( x \cdot y ) = \tau \thinspace x + \tau \thinspace y )$

The conclusion is

$$
\tau \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem l2_one
    (h : ∀ x ∈ N, ∀ y ∈ N, τ (x * y) = τ x + τ y) :
    τ 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossRatioCovering"]
    m1["InvariantCharacter"]
    m2["TransferDegree"]
    m3["Part05"]
    m4["Part08"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AbsoluteGenusZero.CrossRatioCovering](../CrossRatioCovering.lean) · [CharacterTransfer.InvariantCharacter](InvariantCharacter.lean) · [CharacterTransfer.TransferDegree](TransferDegree.lean) · [LemmasPart11.Part05](../../LemmasTwo/SectionTwo/LemmasPart11/Part05.lean) · [LemmasPart11.Part08](../../LemmasTwo/SectionTwo/LemmasPart11/Part08.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantCharacter.lean](InvariantCharacter.lean) | — | [<code>isFreeProPOn_reindex_iff</code>](InvariantCharacter.lean#L54) | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) |
| [TransferDegree.lean](TransferDegree.lean) | — | [<code>l2_tr</code>](TransferDegree.lean#L34) | [InvariantCharacter](InvariantCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>l2_of</code>](Main.lean#L82) | [TransferDegree](TransferDegree.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [CharacterTransfer/InvariantCharacter](InvariantCharacter.lean) |
| PrimitiveRootExponent.lean | 1 | [AbsoluteGenusZero/PrimitiveRootExponent](../PrimitiveRootExponent.lean) → [CharacterTransfer/TransferDegree](TransferDegree.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [CharacterTransfer/InvariantCharacter](InvariantCharacter.lean) → [LemmasPart11/Part05](../../LemmasTwo/SectionTwo/LemmasPart11/Part05.lean) |
| Assembly.lean | 1 | [CharacterTransfer/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
