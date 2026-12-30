# Tilts

[Project guide](../../../../../../README.md) · [Up to TorsionSheavesShort](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.TorsionSheavesShort.Tilts</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 900 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 2 inductive, 6 abbrev, 1 instance, 44 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [FarBound/TorsionSheavesShort/SequenceAndBoundaryBounds](../SequenceAndBoundaryBounds.lean). Follow that import in reverse to see the surrounding argument.

[Tilts/Existence](Existence.lean) → [TorsionSheavesShort/SequenceAndBoundaryBounds](../SequenceAndBoundaryBounds.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `pole_mem`

In this directory, [Tilts.SequenceLevels](SequenceLevels.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e )$

The conclusion is

$$
\mathsf{pole} \thinspace R . \mathsf{along} . \upsilon \thinspace e \in R . \mathsf{map} . \mathsf{base} . \mathsf{cone}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pole_mem
    (e) :
    pole R.along.υ e ∈ R.map.base.cone
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SequenceReduction"]
    m1["SequenceLevels"]
    m2["CornerModule"]
    m3["Slopes"]
    m4["PointCharts"]
    m5["TiltedAveraging"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TorsionSheavesShort.SequenceReduction](../SequenceReduction.lean) · [Tilts.SequenceLevels](SequenceLevels.lean) · [Thickening.CornerModule](../../Local/Subquotient/Thickening/CornerModule.lean) · [Shifts.Slopes](../../Local/Line/Shifts/Slopes.lean) · [Tilts.PointCharts](PointCharts.lean) · [Tilts.TiltedAveraging](TiltedAveraging.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CornerLattices.lean](CornerLattices.lean) | [<code>scales</code>](CornerLattices.lean#L31) | [<code>exists_size</code>](CornerLattices.lean#L43) | [TorsionSheavesShort/AveragingHypotheses](../AveragingHypotheses.lean) |
| [SequenceLevels.lean](SequenceLevels.lean) | [<code>polarisationWithoutLines</code>](SequenceLevels.lean#L29) | [<code>coe_corner</code>](SequenceLevels.lean#L72) | [TorsionSheavesShort/SequenceReduction](../SequenceReduction.lean) |
| [PointCharts.lean](PointCharts.lean) | [<code>recast</code>](PointCharts.lean#L22) | [<code>isPulled</code>](PointCharts.lean#L67) | [SequenceLevels](SequenceLevels.lean) |
| [TiltedAveraging.lean](TiltedAveraging.lean) | [<code>IsWorthy</code>](TiltedAveraging.lean#L26) | [<code>exists_tilts</code>](TiltedAveraging.lean#L45) | [SequenceLevels](SequenceLevels.lean) |
| [CornerTilt.lean](CornerTilt.lean) | [<code>HasRatios</code>](CornerTilt.lean#L70) | [<code>isWorthy</code>](CornerTilt.lean#L97) | [TiltedAveraging](TiltedAveraging.lean) |
| [PartValues.lean](PartValues.lean) | — | [<code>isDecided</code>](PartValues.lean#L35) | [CornerTilt](CornerTilt.lean) |
| [Main.lean](Main.lean) | [<code>PointGeometry</code>](Main.lean#L20) | [<code>exists_tiltsAt</code>](Main.lean#L52) | [PartValues](PartValues.lean) |
| [PathExistence.lean](PathExistence.lean) | [<code>Suffices</code>](PathExistence.lean#L19) | [<code>ways</code>](PathExistence.lean#L122) | [Main](Main.lean) |
| [Existence.lean](Existence.lean) | [<code>IsTilted</code>](Existence.lean#L10) | [<code>tilts</code>](Existence.lean#L26) | [PathExistence](PathExistence.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalComparison | 8 | [LocalComparison/Main](../LocalComparison/Main.lean) → [Tilts/CornerTilt](CornerTilt.lean) |
| Local | 7 | [Boxes/SizeFormula](../../Local/Subquotient/Boxes/SizeFormula.lean) → [Tilts/PathExistence](PathExistence.lean) |
| BoundaryContraction | 2 | [BoundaryContraction/ConcaveApproximation](../BoundaryContraction/ConcaveApproximation.lean) → [Tilts/Existence](Existence.lean) |
| AveragingHypotheses.lean | 1 | [TorsionSheavesShort/AveragingHypotheses](../AveragingHypotheses.lean) → [Tilts/CornerLattices](CornerLattices.lean) |
| BoundaryAnnihilator.lean | 1 | [TorsionSheavesShort/BoundaryAnnihilator](../BoundaryAnnihilator.lean) → [Tilts/SequenceLevels](SequenceLevels.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 4 | [Tilts/CornerTilt](CornerTilt.lean) → [CornerBounds/TwoSidedWordBound](../../LongSheaves/CornerBounds/TwoSidedWordBound.lean) |
| Local | 1 | [Tilts/CornerTilt](CornerTilt.lean) → [Boxes/SizeFormula](../../Local/Subquotient/Boxes/SizeFormula.lean) |
| SequenceAndBoundaryBounds.lean | 1 | [Tilts/Existence](Existence.lean) → [TorsionSheavesShort/SequenceAndBoundaryBounds](../SequenceAndBoundaryBounds.lean) |
| StableLattices | 1 | [Tilts/PathExistence](PathExistence.lean) → [TopClass/PathExistence](../../StableLattices/TopClass/PathExistence.lean) |
