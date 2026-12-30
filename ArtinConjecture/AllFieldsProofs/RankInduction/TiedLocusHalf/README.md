# Tied Locus Half

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TiedLocusHalf</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 921 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 2 abbrev, 80 theorem.

## Reading path

One exit from this directory is [TangentExtension](TangentExtension.lean), imported by [EveryField/RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean). Follow that import in reverse to see the surrounding argument.

[TiedLocusHalf/TangentExtension](TangentExtension.lean) → [RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pos`

In this directory, [TiedLocusHalf.Gluing](Gluing.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( k + k + 1 + 1 ) )$

The conclusion is

$$
\exists s \thinspace a , i = \mathsf{pos} \thinspace s \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pos
    (i : Fin (k + k + 1 + 1)) :
    ∃ s a, i = pos s a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinkedSums"]
    m1["Gluing"]
    m2["TangentExtension"]
    m3["GenericSummands"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[RankInduction.LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) · [TiedLocusHalf.Gluing](Gluing.lean) · [TiedLocusHalf.TangentExtension](TangentExtension.lean) · [RankInduction.GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualNumbers.lean](DualNumbers.lean) | [<code>TangentDualNumbers</code>](DualNumbers.lean#L9) | [<code>map_inverse</code>](DualNumbers.lean#L79) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [Gluing.lean](Gluing.lean) | [<code>IsFlaggedLocalData</code>](Gluing.lean#L22) | [<code>glue_ideal</code>](Gluing.lean#L357) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [TangentExtension.lean](TangentExtension.lean) | [<code>er</code>](TangentExtension.lean#L95) | [<code>half_locus</code>](TangentExtension.lean#L403) | [Gluing](Gluing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [EveryField/FieldsWeightsLevelsLemmas](../../../AllFields/EveryField/FieldsWeightsLevelsLemmas.lean) → [TiedLocusHalf/TangentExtension](TangentExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TiedLocusHalf/TangentExtension](TangentExtension.lean) → [RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) |
