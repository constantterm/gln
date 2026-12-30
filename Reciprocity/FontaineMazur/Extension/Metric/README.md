# Metric

[Project guide](../../../../README.md) · [Up to Extension](../README.md)

<code>Reciprocity.FontaineMazur.Extension.Metric</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,281 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 10 structure, 1 inductive, 3 abbrev, 80 theorem.

## Reading path

One exit from this directory is [CompactSpace](CompactSpace.lean), imported by [FontaineMazur/Extension/Metric](../Metric.lean). Follow that import in reverse to see the surrounding argument.

[Metric/CompactSpace](CompactSpace.lean) → [Extension/Metric](../Metric.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_spread_eq_bot`

In this directory, [Metric.Nets](Nets.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{pos} : 0 \lt r )$

The conclusion is

$$
\exists n , \mathsf{spread} \thinspace D \thinspace ( r + r ) \thinspace n = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_spread_eq_bot
    (pos : 0 < r) :
    ∃ n, spread D (r + r) n = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FramePairs"]
    m1["Nets"]
    m2["Metric"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Metric.FramePairs](FramePairs.lean) · [Metric.Nets](Nets.lean) · [Extension.Metric](../Metric.lean) · [Branches.Main](../../MonodromyGroup/Branches/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ground.IsDistance</code>](Defs.lean#L10) | — | [Grading/Defs](../../Ground/Product/Grading/Defs.lean) |
| [SampleDistance.lean](SampleDistance.lean) | [<code>Triangle</code>](SampleDistance.lean#L146) | [<code>val_inf_between</code>](SampleDistance.lean#L230) | [Defs](Defs.lean) |
| [FramePairs.lean](FramePairs.lean) | [<code>Pair</code>](FramePairs.lean#L56) | [<code>eq_of_near</code>](FramePairs.lean#L68) | [SampleDistance](SampleDistance.lean) |
| [CompactSpace.lean](CompactSpace.lean) | — | [<code>DenseFamilyDistances.nonempty_position</code>](CompactSpace.lean#L68) | [FramePairs](FramePairs.lean) |
| [LinearSubspaces.lean](LinearSubspaces.lean) | [<code>Linear</code>](LinearSubspaces.lean#L68) | [<code>exists_isLinear</code>](LinearSubspaces.lean#L99) | [FramePairs](FramePairs.lean) |
| [MarkedFrames.lean](MarkedFrames.lean) | [<code>Side</code>](MarkedFrames.lean#L17) | [<code>Marked.exists_denseFamilyDistances</code>](MarkedFrames.lean#L195) | [FramePairs](FramePairs.lean) |
| [Nets.lean](Nets.lean) | [<code>Condition</code>](Nets.lean#L14) | [<code>exists_pairs</code>](Nets.lean#L192) | [FramePairs](FramePairs.lean) |
| [ThinSubquotientFrames.lean](ThinSubquotientFrames.lean) | [<code>Over</code>](ThinSubquotientFrames.lean#L15) | [<code>Pair.nonempty_marked</code>](ThinSubquotientFrames.lean#L112) | [MarkedFrames](MarkedFrames.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 4 | [Grading/Bundle](../../Ground/Product/Grading/Bundle.lean) → [Metric/FramePairs](FramePairs.lean) |
| CommonSubstructure.lean | 1 | [Extension/CommonSubstructure](../CommonSubstructure.lean) → [Metric/MarkedFrames](MarkedFrames.lean) |
| Defs.lean | 1 | [Extension/Defs](../Defs.lean) → [Metric/Defs](Defs.lean) |
| IndependentSummand.lean | 1 | [Extension/IndependentSummand](../IndependentSummand.lean) → [Metric/MarkedFrames](MarkedFrames.lean) |
| NearlySlopePreserving.lean | 1 | [Extension/NearlySlopePreserving](../NearlySlopePreserving.lean) → [Metric/MarkedFrames](MarkedFrames.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Metric.lean | 3 | [Metric/CompactSpace](CompactSpace.lean) → [Extension/Metric](../Metric.lean) |
| MonodromyGroup | 1 | [Metric/Defs](Defs.lean) → [Frame/Defs](../../MonodromyGroup/Frame/Defs.lean) |
