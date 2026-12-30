# Exchange Fixed Data

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ExchangeFixedData</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 394 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean). Follow that import in reverse to see the surrounding argument.

[ExchangeFixedData/Main](Main.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `turnMat_zero`

In this directory, [ExchangeFixedData.Main](Main.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( t : \mathsf{Fin} \thinspace n \to R )$

- $( v : \mathsf{WildPrime} \thinspace D . K )$

The conclusion is

$$
\mathsf{turnMat} \thinspace D \thinspace 0 \thinspace t \thinspace v = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem turnMat_zero
    {n : ℕ}
    (t : Fin n → R)
    (v : WildPrime D.K) :
    turnMat D 0 t v = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Loci"]
    m1["Main"]
    m2["GroupIdentities"]
    m3["TwoFlags"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankInduction.Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) · [ExchangeFixedData.Main](Main.lean) · [GaloisPoints.GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) · [RankInduction.TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>TiedMat</code>](Main.lean#L100) | [<code>mem_of_forall_pow</code>](Main.lean#L375) | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) → [ExchangeFixedData/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ExchangeFixedData/Main](Main.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) |
