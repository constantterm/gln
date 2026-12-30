# Local Constancy

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalConstancy</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 253 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/ArtinianLifting/LocalLifts](../ArtinianLifting/LocalLifts.lean). Follow that import in reverse to see the surrounding argument.

[LocalConstancy/Basic](Basic.lean) → [ArtinianLifting/LocalLifts](../ArtinianLifting/LocalLifts.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pow_eq_bot`

In this directory, [LocalConstancy.Basic](Basic.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsLocalRing} \thinspace C ]$

- $[ \mathsf{IsArtinianRing} \thinspace C ]$

The conclusion is

$$
\exists K : \mathbb{N} , \mathsf{maximalIdeal} \thinspace C^{K} = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pow_eq_bot
    [IsLocalRing C]
    [IsArtinianRing C] :
    ∃ K : ℕ, maximalIdeal C ^ K = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Representability"]
    m1["Basic"]
    m2["FirstOrderGroup"]
    m3["LocalLifts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankInduction.Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) · [LocalConstancy.Basic](Basic.lean) · [GeneratorsRelations.FirstOrderGroup](../../../AllFields/GaloisPoints/GeneratorsRelations/FirstOrderGroup.lean) · [ArtinianLifting.LocalLifts](../ArtinianLifting/LocalLifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>transportedGroupPow</code>](Basic.lean#L110) | [<code>exists_locallyConstant_hom_of_commute</code>](Basic.lean#L225) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [LocalConstancy/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinianLifting | 1 | [LocalConstancy/Basic](Basic.lean) → [ArtinianLifting/LocalLifts](../ArtinianLifting/LocalLifts.lean) |
