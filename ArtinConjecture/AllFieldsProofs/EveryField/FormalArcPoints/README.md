# Formal Arc Points

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.FormalArcPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 321 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 12 instance, 16 theorem.

## Reading path

One exit from this directory is [FormalArc](FormalArc.lean), imported by [EveryField/Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean). Follow that import in reverse to see the surrounding argument.

[FormalArcPoints/FormalArc](FormalArc.lean) → [Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_lift`

In this directory, [FormalArcPoints.TruncatedPowerSeries](TruncatedPowerSeries.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Tr} \thinspace C \thinspace k )$

The conclusion is

$$
q \thinspace C \thinspace k \thinspace ( \mathsf{lift} \thinspace C \thinspace k \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_lift
    (a : Tr C k) :
    q C k (lift C k a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TruncatedPowerSeries"]
    m2["ContinuationOrder"]
    m3["ParallelLocus"]
    m4["LocalTorus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Companions.Defs](../../../AllFields/EveryField/Companions/Defs.lean) · [FormalArcPoints.TruncatedPowerSeries](TruncatedPowerSeries.lean) · [Companions.ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) · [Companions.ParallelLocus](../../../AllFields/EveryField/Companions/ParallelLocus.lean) · [Companions.LocalTorus](../../../AllFields/EveryField/Companions/LocalTorus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalArc.lean](FormalArc.lean) | — | [<code>isWeightPoint_comp_of_isArc</code>](FormalArc.lean#L145) | [Companions/Defs](../../../AllFields/EveryField/Companions/Defs.lean) |
| [TruncatedPowerSeries.lean](TruncatedPowerSeries.lean) | [<code>Tr</code>](TruncatedPowerSeries.lean#L10) | [<code>exists_trunc</code>](TruncatedPowerSeries.lean#L119) | [Companions/Defs](../../../AllFields/EveryField/Companions/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Companions/Defs](../../../AllFields/EveryField/Companions/Defs.lean) → [FormalArcPoints/FormalArc](FormalArc.lean) |
| SolubleLayers | 2 | [BoundaryRing/Evaluation](../../../SolubleLayers/LinearMethod/BoundaryRing/Evaluation.lean) → [FormalArcPoints/FormalArc](FormalArc.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [FormalArcPoints/FormalArc](FormalArc.lean) → [Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) |
