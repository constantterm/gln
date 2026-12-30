# Generation

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Purity.Generation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,548 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 7 structure, 5 abbrev, 133 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/Purity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Generation/Main](Main.lean) → [Purity/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `excess_span_le_gens`

In this directory, [Generation.FrameForms](FrameForms.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : M \le \mathsf{ball} \thinspace 0 )$

- $( N )$

The conclusion is

$$
\mathsf{exc} \thinspace ( \mathsf{span} \thinspace M ) \thinspace ( \mathsf{span} \thinspace N ) \le \mathsf{gens} \thinspace M \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_span_le_gens
    (i : M ≤ ball 0)
    (N) :
    exc (span M) (span N) ≤ gens M N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateInclusions"]
    m1["FrameForms"]
    m2["ValueLengths"]
    m3["SpannedFamilies"]
    m4["Corners"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LimitLinearSeries.ApproximateInclusions](../../../../RankTwo/Heights/LimitLinearSeries/ApproximateInclusions.lean) · [Generation.FrameForms](FrameForms.lean) · [Tube.ValueLengths](../../../../RankTwo/Leaf/Tube/ValueLengths.lean) · [CoveringMap.SpannedFamilies](../../CoveringMap/SpannedFamilies.lean) · [Generation.Corners](Corners.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameForms.lean](FrameForms.lean) | [<code>Form</code>](FrameForms.lean#L119) | [<code>exists_source</code>](FrameForms.lean#L224) | [Purity/Defs](../Defs.lean) |
| [Corners.lean](Corners.lean) | [<code>Takes</code>](Corners.lean#L36) | [<code>exists_base</code>](Corners.lean#L176) | [FrameForms](FrameForms.lean) |
| [IdealTransfer.lean](IdealTransfer.lean) | [<code>Trivial</code>](IdealTransfer.lean#L46) | [<code>eventually_slides</code>](IdealTransfer.lean#L101) | [Corners](Corners.lean) |
| [Lines.lean](Lines.lean) | — | [<code>excess_frame_level_sec_le_size</code>](Lines.lean#L86) | [IdealTransfer](IdealTransfer.lean) |
| [Nets.lean](Nets.lean) | [<code>Metric</code>](Nets.lean#L78) | [<code>Serves.exists_nearly</code>](Nets.lean#L193) | [IdealTransfer](IdealTransfer.lean) |
| [Lift.lean](Lift.lean) | [<code>Lifts</code>](Lift.lean#L84) | [<code>Long.exists_lifts</code>](Lift.lean#L90) | [Nets](Nets.lean) |
| [ThinCell.lean](ThinCell.lean) | [<code>FrameQuotientSections</code>](ThinCell.lean#L12) | [<code>exists_thinCell</code>](ThinCell.lean#L25) | [Lift](Lift.lean) |
| [MinimalFibres.lean](MinimalFibres.lean) | [<code>coeff</code>](MinimalFibres.lean#L18) | [<code>exists_plateau</code>](MinimalFibres.lean#L139) | [ThinCell](ThinCell.lean) |
| [Main.lean](Main.lean) | [<code>Spans</code>](Main.lean#L26) | [<code>broad</code>](Main.lean#L165) | [MinimalFibres](MinimalFibres.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 2 | [GaussUnits/SectionForms](../../../HodgeMetric/GaussUnits/SectionForms.lean) → [Generation/Corners](Corners.lean) |
| RankTwo | 2 | [LimitLinearSeries/ApproximateInclusions](../../../../RankTwo/Heights/LimitLinearSeries/ApproximateInclusions.lean) → [Generation/FrameForms](FrameForms.lean) |
| CoveringMap | 1 | [CoveringMap/SpannedFamilies](../../CoveringMap/SpannedFamilies.lean) → [Generation/FrameForms](FrameForms.lean) |
| Crossing | 1 | [Sections/ConstantRelations](../../../Crossing/Sections/ConstantRelations.lean) → [Generation/IdealTransfer](IdealTransfer.lean) |
| Cycles | 1 | [ScalarSections/GeneralSection](../../../Cycles/ScalarSections/GeneralSection.lean) → [Generation/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cores | 5 | [Generation/IdealTransfer](IdealTransfer.lean) → [Cores/LineBasis](../Cores/LineBasis.lean) |
| FlatLines | 2 | [Generation/Lines](Lines.lean) → [FlatLines/Lines](../FlatLines/Lines.lean) |
| Main.lean | 1 | [Generation/Main](Main.lean) → [Purity/Main](../Main.lean) |
