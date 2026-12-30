# Summand Smooth

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.SummandSmooth</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 973 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 3 instance, 76 theorem.

## Reading path

One exit from this directory is [Locus](Locus.lean), imported by [EveryField/RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean). Follow that import in reverse to see the surrounding argument.

[SummandSmooth/Locus](Locus.lean) → [RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dual_unit`

In this directory, [SummandSmooth.DualNumbers](DualNumbers.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Dual} \thinspace B )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace x \leftrightarrow \mathsf{IsUnit} \thinspace x . \mathsf{fst}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dual_unit
    (x : Dual B) :
    IsUnit x ↔ IsUnit x.fst
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinkedSums"]
    m1["DualNumbers"]
    m2["Smooth"]
    m3["GenericSummands"]
    m4["Locus"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RankInduction.LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) · [SummandSmooth.DualNumbers](DualNumbers.lean) · [SummandSmooth.Smooth](Smooth.lean) · [RankInduction.GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) · [SummandSmooth.Locus](Locus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>subLoc</code>](Coordinates.lean#L88) | [<code>across_of</code>](Coordinates.lean#L107) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [DualNumbers.lean](DualNumbers.lean) | [<code>Dual</code>](DualNumbers.lean#L9) | [<code>snd_mem_tan</code>](DualNumbers.lean#L54) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [Replacement.lean](Replacement.lean) | [<code>Fits</code>](Replacement.lean#L41) | [<code>map_glue</code>](Replacement.lean#L322) | [Coordinates](Coordinates.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>eventually_smoothAt_summand</code>](Smooth.lean#L196) | [Replacement](Replacement.lean) |
| [Locus.lean](Locus.lean) | — | [<code>summand_locus</code>](Locus.lean#L81) | [Smooth](Smooth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [FlaggedLoci/ConditionIdeals](../../../AllFields/EveryField/RankInduction/FlaggedLoci/ConditionIdeals.lean) → [SummandSmooth/Locus](Locus.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SummandSmooth/Locus](Locus.lean) → [RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) |
