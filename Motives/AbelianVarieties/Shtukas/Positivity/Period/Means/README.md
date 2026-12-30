# Means

[Project guide](../../../../../../README.md) · [Up to Period](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Positivity.Period.Means</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,725 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 19 def, 5 structure, 1 instance, 171 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Positivity/Period/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Means/Main](Main.lean) → [Period/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_ne_zero`

In this directory, [Means.SimpleFunctions](SimpleFunctions.lean#L155) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists \omega , w . d \thinspace \omega \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero :
    ∃ ω, w.d ω ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlmostAllPlaces"]
    m1["SimpleFunctions"]
    m2["Defs"]
    m3["CoverAveragesOneIndex"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Basic.AlmostAllPlaces](../../../Basic/AlmostAllPlaces.lean) · [Means.SimpleFunctions](SimpleFunctions.lean) · [Positivity.Defs](../../Defs.lean) · [Means.CoverAveragesOneIndex](CoverAveragesOneIndex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleFunctions.lean](SimpleFunctions.lean) | [<code>ColourProbabilityWeights</code>](SimpleFunctions.lean#L128) | [<code>nonempty</code>](SimpleFunctions.lean#L161) | [Positivity/Defs](../../Defs.lean) |
| [CoverAveragesOneIndex.lean](CoverAveragesOneIndex.lean) | [<code>_root_.ShtukaTheory.Positive.ColourProbabilityWeights.Marks</code>](CoverAveragesOneIndex.lean#L14) | [<code>dist_avg_scale</code>](CoverAveragesOneIndex.lean#L243) | [SimpleFunctions](SimpleFunctions.lean) |
| [CoverAveragesLimit.lean](CoverAveragesLimit.lean) | [<code>Marking</code>](CoverAveragesLimit.lean#L15) | [<code>marking_rk_avg_id</code>](CoverAveragesLimit.lean#L244) | [CoverAveragesOneIndex](CoverAveragesOneIndex.lean) |
| [FrameAverages.lean](FrameAverages.lean) | [<code>Family</code>](FrameAverages.lean#L31) | [<code>Family.regular</code>](FrameAverages.lean#L245) | [CoverAveragesLimit](CoverAveragesLimit.lean) |
| [MarkNoise.lean](MarkNoise.lean) | [<code>Partial</code>](MarkNoise.lean#L86) | [<code>mark_mor</code>](MarkNoise.lean#L158) | [Period/Boxes](../Boxes.lean) |
| [Limits.lean](Limits.lean) | [<code>Close</code>](Limits.lean#L116) | [<code>Family.loc</code>](Limits.lean#L147) | [FrameAverages](FrameAverages.lean) |
| [RealDigitMarks.lean](RealDigitMarks.lean) | [<code>real</code>](RealDigitMarks.lean#L73) | [<code>averages</code>](RealDigitMarks.lean#L228) | [Limits](Limits.lean) |
| [Main.lean](Main.lean) | [<code>ridRes</code>](Main.lean#L12) | [<code>hasAverages</code>](Main.lean#L142) | [RealDigitMarks](RealDigitMarks.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Average | 2 | [Average/Height](../../../Average/Height.lean) → [Means/CoverAveragesOneIndex](CoverAveragesOneIndex.lean) |
| Defs.lean | 2 | [Period/Defs](../Defs.lean) → [Means/FrameAverages](FrameAverages.lean) |
| Shtuka | 2 | [Shtuka/AverageOfMarks](../../../Shtuka/AverageOfMarks.lean) → [Means/Main](Main.lean) |
| State | 2 | [State/Basic](../../../State/Basic.lean) → [Means/MarkNoise](MarkNoise.lean) |
| Basic | 1 | [Basic/AlmostAllPlaces](../../../Basic/AlmostAllPlaces.lean) → [Means/SimpleFunctions](SimpleFunctions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [Means/CoverAveragesOneIndex](CoverAveragesOneIndex.lean) → [Cover/PrimeAverages](../../Cover/PrimeAverages.lean) |
| Main.lean | 1 | [Means/Main](Main.lean) → [Period/Main](../Main.lean) |
| RealDigitCount.lean | 1 | [Means/RealDigitMarks](RealDigitMarks.lean) → [Period/RealDigitCount](../RealDigitCount.lean) |
