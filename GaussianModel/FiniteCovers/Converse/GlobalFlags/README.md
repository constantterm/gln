# Global Flags

[Project guide](../../../../README.md) · [Up to Converse](../README.md)

<code>GaussianModel.FiniteCovers.Converse.GlobalFlags</code>

**Scope.** 17 local files, 34 Lean files including subdirectories, 4,174 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 30 structure, 3 class, 1 inductive, 11 abbrev, 4 instance, 294 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Converse/CharactersAtInfinity](../CharactersAtInfinity.lean). Follow that import in reverse to see the surrounding argument.

[GlobalFlags/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `slab_pos_iff_mem`

In this directory, [GlobalFlags.SharpCells](SharpCells.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{R} \rbrace$

- $( p : 0 \lt h )$

- $\lbrace U : \mathsf{Set} \thinspace Z \rbrace$

- $\lbrace z \rbrace$

Here $\mathbf{N1}$ denotes `constIndicatorProfile`.

The conclusion is

$$
0 \lt \mathbf{N1} \thinspace h \thinspace U \thinspace z \leftrightarrow z \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slab_pos_iff_mem
    {h : ℝ}
    (p : 0 < h)
    {U : Set Z}
    {z} :
    0 < constIndicatorProfile h U z ↔ z ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubbundleProportion"]
    m1["SharpCells"]
    m2["TestProfileCells"]
    m3["Counts"]
    m4["RemoteTestProfile"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GlobalFlags.SubbundleProportion](SubbundleProportion.lean) · [GlobalFlags.SharpCells](SharpCells.lean) · [GlobalFlags.TestProfileCells](TestProfileCells.lean) · [GlobalFlags.Counts](Counts.lean) · [GlobalFlags.RemoteTestProfile](RemoteTestProfile.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cells](Cells/README.md) | 8 | [<code>agree</code>](Cells/Main.lean#L38) |
| [ThickBands](ThickBands/README.md) | 9 | [<code>_root_.FiniteCoverTheory.Converse.Scene.thick</code>](ThickBands/Main.lean#L133) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rescaling.lean](Rescaling.lean) | [<code>swell</code>](Rescaling.lean#L10) | [<code>swell_lt</code>](Rescaling.lean#L29) | [PolynomialValues/Main](../../../Foundations/Motives/PolynomialValues/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Fine</code>](Defs.lean#L13) | — | [Converse/NumberFieldTower](../NumberFieldTower.lean) |
| [PolynomialFlag.lean](PolynomialFlag.lean) | [<code>IsThinBoundedSubbundle</code>](PolynomialFlag.lean#L15) | — | [Defs](Defs.lean) |
| [SubbundleProportion.lean](SubbundleProportion.lean) | [<code>far</code>](SubbundleProportion.lean#L20) | [<code>thin_sup_inf</code>](SubbundleProportion.lean#L122) | [PolynomialFlag](PolynomialFlag.lean) |
| [Counts.lean](Counts.lean) | — | [<code>exists_filling</code>](Counts.lean#L11) | [SubbundleProportion](SubbundleProportion.lean) |
| [SharpCells.lean](SharpCells.lean) | [<code>IsStepFlag</code>](SharpCells.lean#L10) | [<code>sections_eq</code>](SharpCells.lean#L129) | [SubbundleProportion](SubbundleProportion.lean) |
| [TestProfileCells.lean](TestProfileCells.lean) | [<code>markAt</code>](TestProfileCells.lean#L15) | [<code>Board.Fits.far_sees</code>](TestProfileCells.lean#L145) | [SharpCells](SharpCells.lean) |
| [RemoteTestProfile.lean](RemoteTestProfile.lean) | [<code>Low</code>](RemoteTestProfile.lean#L11) | [<code>Fits.exists_slope</code>](RemoteTestProfile.lean#L113) | [TestProfileCells](TestProfileCells.lean) |
| [SmallHeightSpan.lean](SmallHeightSpan.lean) | [<code>Board.Span</code>](SmallHeightSpan.lean#L11) | [<code>exists_span</code>](SmallHeightSpan.lean#L124) | [RemoteTestProfile](RemoteTestProfile.lean) |
| [TwoWidths.lean](TwoWidths.lean) | [<code>Widening</code>](TwoWidths.lean#L18) | [<code>Under.near</code>](TwoWidths.lean#L163) | [SmallHeightSpan](SmallHeightSpan.lean) |
| [SharpCellFlag.lean](SharpCellFlag.lean) | [<code>IsStep</code>](SharpCellFlag.lean#L56) | [<code>exists_flags</code>](SharpCellFlag.lean#L71) | [TwoWidths](TwoWidths.lean) |
| [TowerCurves.lean](TowerCurves.lean) | [<code>Over</code>](TowerCurves.lean#L115) | [<code>linked_of_cells</code>](TowerCurves.lean#L189) | [TwoWidths](TwoWidths.lean) |
| [BandValues.lean](BandValues.lean) | [<code>Beyond</code>](BandValues.lean#L52) | [<code>exists_cylinder</code>](BandValues.lean#L142) | [SharpCellFlag](SharpCellFlag.lean) |
| [Rounding.lean](Rounding.lean) | — | [<code>exists_board</code>](Rounding.lean#L70) | [BandValues](BandValues.lean) |
| [Parameters.lean](Parameters.lean) | [<code>Sized</code>](Parameters.lean#L10) | [<code>exists_cylinder</code>](Parameters.lean#L95) | [Rounding](Rounding.lean) |
| [Existence.lean](Existence.lean) | [<code>Large</code>](Existence.lean#L11) | [<code>eventually_large</code>](Existence.lean#L98) | [Parameters](Parameters.lean) |
| [Main.lean](Main.lean) | — | — | [Existence](Existence.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 19 | [Averages/Main](../../../Foundations/SlidingFunctions/Averages/Main.lean) → [Cells/Main](Cells/Main.lean) |
| Averages | 3 | [Values/Congruences](../../Averages/Values/Congruences.lean) → [Cells/Congruences](Cells/Congruences.lean) |
| NumberFieldTower.lean | 2 | [Converse/NumberFieldTower](../NumberFieldTower.lean) → [GlobalFlags/Defs](Defs.lean) |
| Probes | 2 | [Probes/CellwiseFlags](../../Probes/CellwiseFlags.lean) → [GlobalFlags/Defs](Defs.lean) |
| Assembly | 1 | [Assembly/LinearQuotients](../../Assembly/LinearQuotients.lean) → [Cells/FiniteSheetedFlows](Cells/FiniteSheetedFlows.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 1 | [GlobalFlags/Defs](Defs.lean) → [Boxes/MarkingSequences](../Boxes/MarkingSequences.lean) |
| CharactersAtInfinity.lean | 1 | [GlobalFlags/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) |
| Tubes | 1 | [GlobalFlags/Defs](Defs.lean) → [Tubes/Defs](../Tubes/Defs.lean) |
