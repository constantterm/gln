# Power Series Retract

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PowerSeriesRetract</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 141 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/ObstructionVanishing/DerivationOfLift](../ObstructionVanishing/DerivationOfLift.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesRetract/Basic](Basic.lean) → [ObstructionVanishing/DerivationOfLift](../ObstructionVanishing/DerivationOfLift.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_tan`

In a related module on the import path, [RankInduction.SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean#L201) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \sigma \to B )$

The conclusion is

$$
\exists d \in \mathsf{Tan} \thinspace f \thinspace \varnothing , \forall i , d \thinspace ( X \thinspace O \thinspace i ) = a \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tan
    (a : σ → B) :
    ∃ d ∈ Tan f ∅, ∀ i, d (X O i) = a i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesRings"]
    m1["Basic"]
    m2["Presentation"]
    m3["DerivationOfLift"]
    m4["Completeness"]
    m5["AnalyticRingDefs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[RankInduction.SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) · [PowerSeriesRetract.Basic](Basic.lean) · [PowerSeriesRetract.Presentation](Presentation.lean) · [ObstructionVanishing.DerivationOfLift](../ObstructionVanishing/DerivationOfLift.lean) · [CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [RankInduction.AnalyticRingDefs](../../../AllFields/EveryField/RankInduction/AnalyticRingDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Presentation.lean](Presentation.lean) | — | [<code>mem_range</code>](Presentation.lean#L43) | [RankInduction/SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_retract</code>](Basic.lean#L9) | [Presentation](Presentation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/SeriesRings](../../../AllFields/EveryField/RankInduction/SeriesRings.lean) → [PowerSeriesRetract/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [PowerSeriesRetract/Basic](Basic.lean) → [ObstructionVanishing/DerivationOfLift](../ObstructionVanishing/DerivationOfLift.lean) |
