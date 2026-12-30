# Lech

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Purity.Lech</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,096 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 2 abbrev, 60 theorem.

## Reading path

One exit from this directory is [GeneralGroundField](GeneralGroundField.lean), imported by [Canonical/LimitComparison/Defs](../../LimitComparison/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Lech/GeneralGroundField](GeneralGroundField.lean) → [LimitComparison/Defs](../../LimitComparison/Defs.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `left_unit`

In this directory, [Lech.GaussLength](GaussLength.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : K . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
( \mathsf{sub} \thinspace A ) . \mathsf{left} \thinspace \iota = ( \mathsf{sub} \thinspace ( A . \mathsf{pow} \thinspace \iota ) ) . \mathsf{right} \thinspace \mathsf{Unit}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem left_unit
    (A : K.Sub Unit) :
    (sub A).left ι = (sub (A.pow ι)).right Unit
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussValues"]
    m1["GaussLength"]
    m2["FrameAbsorption"]
    m3["Kernels"]
    m4["Fibre"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Lech.GaussValues](GaussValues.lean) · [Lech.GaussLength](GaussLength.lean) · [Lengths.FrameAbsorption](../../../HodgeMetric/Lengths/FrameAbsorption.lean) · [Lech.Kernels](Kernels.lean) · [Cores.Fibre](../Cores/Fibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rate.lean](Rate.lean) | [<code>Rate</code>](Rate.lean#L14) | [<code>keeping_swift</code>](Rate.lean#L154) | [Tightness/Main](../../../Sheets/Tightness/Main.lean) |
| [UniformBounds.lean](UniformBounds.lean) | [<code>Keeps</code>](UniformBounds.lean#L22) | [<code>exists_depth</code>](UniformBounds.lean#L69) | [GaussPointTypes/RationalPointApproximationSample](../../GaussPointTypes/RationalPointApproximationSample.lean) |
| [GeneralGroundField.lean](GeneralGroundField.lean) | — | [<code>eventually_swift</code>](GeneralGroundField.lean#L8) | [Rate](Rate.lean) |
| [GaussValues.lean](GaussValues.lean) | [<code>Far</code>](GaussValues.lean#L14) | [<code>Deep.values</code>](GaussValues.lean#L182) | [Lifts/BasedLinesWide](../RationalGenerators/Lifts/BasedLinesWide.lean) |
| [GaussLength.lean](GaussLength.lean) | [<code>Kernels</code>](GaussLength.lean#L24) | [<code>Far.gauss_length_on_thin_fibre</code>](GaussLength.lean#L152) | [GaussValues](GaussValues.lean) |
| [Kernels.lean](Kernels.lean) | [<code>kernel</code>](Kernels.lean#L19) | [<code>Sequence.Maps.nonempty_kernels</code>](Kernels.lean#L230) | [GaussLength](GaussLength.lean) |
| [Defs.lean](Defs.lean) | [<code>Flows</code>](Defs.lean#L15) | [<code>Flows.tail</code>](Defs.lean#L20) | [CoveringMap/Main](../../CoveringMap/Main.lean) |
| [Order.lean](Order.lean) | [<code>IsFlow</code>](Order.lean#L33) | [<code>test_flow</code>](Order.lean#L60) | [GeneralGroundField](GeneralGroundField.lean) |
| [Flow.lean](Flow.lean) | — | [<code>tail_flow</code>](Flow.lean#L84) | [Order](Order.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheets | 3 | [Tightness/Main](../../../Sheets/Tightness/Main.lean) → [Lech/Rate](Rate.lean) |
| CoveringMap | 2 | [CoveringMap/LimitFrames](../../CoveringMap/LimitFrames.lean) → [Lech/Kernels](Kernels.lean) |
| LimitComparison | 2 | [LimitComparison/Limit](../../LimitComparison/Limit.lean) → [Lech/Order](Order.lean) |
| Model | 2 | [Reduction/GroundFieldPoints](../../../Model/Reduction/GroundFieldPoints.lean) → [Lech/GeneralGroundField](GeneralGroundField.lean) |
| GaussPointTypes | 1 | [GaussPointTypes/RationalPointApproximationSample](../../GaussPointTypes/RationalPointApproximationSample.lean) → [Lech/UniformBounds](UniformBounds.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitComparison | 2 | [Lech/GeneralGroundField](GeneralGroundField.lean) → [LimitComparison/Defs](../../LimitComparison/Defs.lean) |
| Cores | 1 | [Lech/GaussLength](GaussLength.lean) → [Cores/Fibre](../Cores/Fibre.lean) |
| FlatLines | 1 | [Lech/Defs](Defs.lean) → [FlatLines/Defs](../FlatLines/Defs.lean) |
| Main.lean | 1 | [Lech/Kernels](Kernels.lean) → [Purity/Main](../Main.lean) |
| TightSplitting | 1 | [Lech/Flow](Flow.lean) → [TightSplitting/Main](../TightSplitting/Main.lean) |
