# Smooth Over Blocks

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.SmoothOverBlocks</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 839 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [GenericPoint](GenericPoint.lean), imported by [EveryField/RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean). Follow that import in reverse to see the surrounding argument.

[SmoothOverBlocks/GenericPoint](GenericPoint.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_off`

In this directory, [SmoothOverBlocks.Lift](Lift.lean#L114) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DistinguishedWildPrimes`.

The conclusion is

$$
\exists v : \mathsf{WildPrime} \thinspace D . K , v \notin \mathbf{N1} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_off :
    ∃ v : WildPrime D.K, v ∉ DistinguishedWildPrimes D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Replacement"]
    m1["Lift"]
    m2["BaseField"]
    m3["Loci"]
    m4["Smooth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SmoothOverBlocks.Replacement](Replacement.lean) · [SmoothOverBlocks.Lift](Lift.lean) · [EveryField.BaseField](../../../AllFields/EveryField/BaseField.lean) · [RankInduction.Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) · [SmoothOverBlocks.Smooth](Smooth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Replacement.lean](Replacement.lean) | [<code>IsFlaggedData</code>](Replacement.lean#L10) | [<code>flag_of</code>](Replacement.lean#L124) | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) |
| [Lift.lean](Lift.lean) | [<code>N</code>](Lift.lean#L18) | [<code>good_of</code>](Lift.lean#L182) | [Replacement](Replacement.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>smoothAt_local_over_triangularBlocks</code>](Smooth.lean#L18) | [Lift](Lift.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>p_notMem</code>](GenericPoint.lean#L184) | [Smooth](Smooth.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) → [SmoothOverBlocks/GenericPoint](GenericPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SmoothOverBlocks/GenericPoint](GenericPoint.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |
