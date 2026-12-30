# Local Identities

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalIdentities</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [RankTransport](RankTransport.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[LocalIdentities/RankTransport](RankTransport.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_le_zpow`

In this directory, [LocalIdentities.RankTransport](RankTransport.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{N} )$

- $\lbrace m : \mathbb{Z} \rbrace$

- $( \mathsf{hm} : 1 \le m )$

The conclusion is

$$
( q : \mathbb{R} ) \le ( q : \mathbb{R} )^{m}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_le_zpow
    (q : ℕ)
    {m : ℤ}
    (hm : 1 ≤ m) :
    (q : ℝ) ≤ (q : ℝ) ^ m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorDualSum"]
    m1["RankTransport"]
    m2["Unramified<br/>AdditiveCharacter"]
    m3["CyclicBaseChange"]
    m4["RamifiedPlacesSupport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OperationsExistence.TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) · [LocalIdentities.RankTransport](RankTransport.lean) · [UnramifiedExtensions.UnramifiedAdditiveCharacter](../../LocalFields/UnramifiedExtensions/UnramifiedAdditiveCharacter.lean) · [RamifiedPlaces.CyclicBaseChange](../../Statements/RamifiedPlaces/CyclicBaseChange.lean) · [VerticalStripBounds.RamifiedPlacesSupport](../VerticalStripBounds/RamifiedPlacesSupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankTransport.lean](RankTransport.lean) | — | [<code>ArtinGalois.InductionSumLocalMatch.inductionSumLocalMatchOfInputs_holds</code>](RankTransport.lean#L84) | [UnramifiedExtensions/UnramifiedAdditiveCharacter](../../LocalFields/UnramifiedExtensions/UnramifiedAdditiveCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [OperationsExistence/TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) → [LocalIdentities/RankTransport](RankTransport.lean) |
| LocalFields | 1 | [UnramifiedExtensions/UnramifiedAdditiveCharacter](../../LocalFields/UnramifiedExtensions/UnramifiedAdditiveCharacter.lean) → [LocalIdentities/RankTransport](RankTransport.lean) |
| Statements | 1 | [RamifiedPlaces/CyclicBaseChange](../../Statements/RamifiedPlaces/CyclicBaseChange.lean) → [LocalIdentities/RankTransport](RankTransport.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 1 | [LocalIdentities/RankTransport](RankTransport.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../VerticalStripBounds/RamifiedPlacesSupport.lean) |
