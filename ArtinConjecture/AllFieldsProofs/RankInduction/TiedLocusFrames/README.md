# Tied Locus Frames

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TiedLocusFrames</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,372 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 90 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean). Follow that import in reverse to see the surrounding argument.

[TiedLocusFrames/Basic](Basic.lean) → [RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `idx_surj`

In this directory, [TiedLocusFrames.Gluing](Gluing.lean#L141) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( k + k + 1 + 1 ) )$

The conclusion is

$$
\exists x , \mathsf{idx} \thinspace k \thinspace x = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem idx_surj
    (i : Fin (k + k + 1 + 1)) :
    ∃ x, idx k x = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinkedSums"]
    m1["Gluing"]
    m2["BasePoint"]
    m3["GenericSummands"]
    m4["Lift"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RankInduction.LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) · [TiedLocusFrames.Gluing](Gluing.lean) · [TiedLocusFrames.BasePoint](BasePoint.lean) · [RankInduction.GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) · [TiedLocusFrames.Lift](Lift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>tan_other</code>](Basic.lean#L65) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [DiagonalElements.lean](DiagonalElements.lean) | [<code>dEl</code>](DiagonalElements.lean#L65) | [<code>map_sub'</code>](DiagonalElements.lean#L306) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [Gluing.lean](Gluing.lean) | [<code>solOf</code>](Gluing.lean#L11) | [<code>glue_eqn</code>](Gluing.lean#L474) | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) |
| [FrameScaling.lean](FrameScaling.lean) | — | [<code>frame_fix</code>](FrameScaling.lean#L26) | [DiagonalElements](DiagonalElements.lean) |
| [BasePoint.lean](BasePoint.lean) | — | [<code>seed</code>](BasePoint.lean#L15) | [Gluing](Gluing.lean) |
| [Lift.lean](Lift.lean) | — | [<code>local_lift</code>](Lift.lean#L11) | [BasePoint](BasePoint.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RankInduction/LinkedSums](../../../AllFields/EveryField/RankInduction/LinkedSums.lean) → [TiedLocusFrames/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [TiedLocusFrames/Basic](Basic.lean) → [RankInduction/GenericSummands](../../../AllFields/EveryField/RankInduction/GenericSummands.lean) |
