# Local Bound

[Project guide](../../../../../README.md) · [Up to Twist](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Twist.LocalBound</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,020 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SignComparison/Twist/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalBound/Main](Main.lean) → [Twist/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `thin_le`

In this directory, [LocalBound.ThinLayer](ThinLayer.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Set} \thinspace P )$

The conclusion is

$$
\mathsf{thin} \thinspace K \thinspace w \le \mathsf{thin} \thinspace K \thinspace ( w . \mathsf{restrict} \thinspace s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thin_le
    (s : Set P) :
    thin K w ≤ thin K (w.restrict s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeProductHull"]
    m1["ThinLayer"]
    m2["SampledSystems"]
    m3["NewtonInequality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalBound.LatticeProductHull](LatticeProductHull.lean) · [LocalBound.ThinLayer](ThinLayer.lean) · [LangtonValuedLattices.SampledSystems](../../../Foundations/LangtonValuedLattices/SampledSystems.lean) · [LocalBound.NewtonInequality](NewtonInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sided</code>](Defs.lean#L30) | — | [Width/CastelnuovoFrames](../Width/CastelnuovoFrames.lean) |
| [ConstantRankLattice.lean](ConstantRankLattice.lean) | [<code>Both</code>](ConstantRankLattice.lean#L80) | [<code>Both.steady</code>](ConstantRankLattice.lean#L123) | [Defs](Defs.lean) |
| [LatticeProductHull.lean](LatticeProductHull.lean) | [<code>Layer</code>](LatticeProductHull.lean#L23) | [<code>le_pairHull_of_keeps</code>](LatticeProductHull.lean#L218) | [Defs](Defs.lean) |
| [ThinLayer.lean](ThinLayer.lean) | [<code>LayerData₂</code>](ThinLayer.lean#L11) | [<code>thin_generates</code>](ThinLayer.lean#L150) | [LatticeProductHull](LatticeProductHull.lean) |
| [NewtonInequality.lean](NewtonInequality.lean) | — | [<code>newton</code>](NewtonInequality.lean#L130) | [ThinLayer](ThinLayer.lean) |
| [CellAdditivity.lean](CellAdditivity.lean) | — | [<code>thin_cells</code>](CellAdditivity.lean#L60) | [NewtonInequality](NewtonInequality.lean) |
| [Main.lean](Main.lean) | — | [<code>HasWidths.hasLocal</code>](Main.lean#L48) | [CellAdditivity](CellAdditivity.lean) |
| [UnscaledSides.lean](UnscaledSides.lean) | — | [<code>bridge</code>](UnscaledSides.lean#L23) | [ConstantRankLattice](ConstantRankLattice.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [OperatorCorrespondence/OperatorField](../../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) → [LocalBound/ConstantRankLattice](ConstantRankLattice.lean) |
| Descent | 2 | [AuxiliarySystems/Basic](../../../Descent/Sides/AuxiliarySystems/Basic.lean) → [LocalBound/UnscaledSides](UnscaledSides.lean) |
| Heights | 2 | [Exact/ConcreteSurfaceFit](../../../Heights/Frames/Exact/ConcreteSurfaceFit.lean) → [LocalBound/UnscaledSides](UnscaledSides.lean) |
| GenericSolutions | 1 | [GenericSolutions/Defs](../GenericSolutions/Defs.lean) → [LocalBound/UnscaledSides](UnscaledSides.lean) |
| MainComponent | 1 | [Frames/Pieces](../../../MainComponent/Frames/Pieces.lean) → [LocalBound/ConstantRankLattice](ConstantRankLattice.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [LocalBound/Main](Main.lean) → [Twist/Main](../Main.lean) |
| Width | 2 | [LocalBound/Defs](Defs.lean) → [Width/Main](../Width/Main.lean) |
| MainComponentPart.lean | 1 | [LocalBound/LatticeProductHull](LatticeProductHull.lean) → [Twist/MainComponentPart](../MainComponentPart.lean) |
