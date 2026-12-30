# Cocycle Corners

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.CocycleCorners</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 766 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [LocalPairingSum](LocalPairingSum.lean), imported by [AllFields/GaloisPoints/LocalRelationsReciprocity](../../../AllFields/GaloisPoints/LocalRelationsReciprocity.lean). Follow that import in reverse to see the surrounding argument.

[CocycleCorners/LocalPairingSum](LocalPairingSum.lean) → [GaloisPoints/LocalRelationsReciprocity](../../../AllFields/GaloisPoints/LocalRelationsReciprocity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prime_mem_iff`

In this directory, [CocycleCorners.LocalPairingSum](LocalPairingSum.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Place} \thinspace p )$

The conclusion is

$$
F . \mathsf{prime} \thinspace w \in S . \mathsf{primes} \leftrightarrow w \in S . \mathsf{set}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prime_mem_iff
    (w : Place p) :
    F.prime w ∈ S.primes ↔ w ∈ S.set
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralCoefficients"]
    m1["LocalPairingSum"]
    m2["PoitouTate"]
    m3["LocalRelations<br/>Reciprocity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CocycleCorners.GeneralCoefficients](GeneralCoefficients.lean) · [CocycleCorners.LocalPairingSum](LocalPairingSum.lean) · [Duality.PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) · [GaloisPoints.LocalRelationsReciprocity](../../../AllFields/GaloisPoints/LocalRelationsReciprocity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialAction.lean](TrivialAction.lean) | — | [<code>finite_cochain</code>](TrivialAction.lean#L185) | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) |
| [GeneralCoefficients.lean](GeneralCoefficients.lean) | [<code>homs'</code>](GeneralCoefficients.lean#L150) | [<code>exists_cochain</code>](GeneralCoefficients.lean#L263) | [TrivialAction](TrivialAction.lean) |
| [LocalPairingSum.lean](LocalPairingSum.lean) | — | [<code>sum_pair_lift'</code>](LocalPairingSum.lean#L125) | [GeneralCoefficients](GeneralCoefficients.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GaloisPoints/LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) → [CocycleCorners/TrivialAction](TrivialAction.lean) |
| SolubleLayers | 2 | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) → [CocycleCorners/LocalPairingSum](LocalPairingSum.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CocycleCorners/LocalPairingSum](LocalPairingSum.lean) → [GaloisPoints/LocalRelationsReciprocity](../../../AllFields/GaloisPoints/LocalRelationsReciprocity.lean) |
