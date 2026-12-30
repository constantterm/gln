# Wronskians

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergForms.Frames.Wronskians</code>

**Scope.** 17 local files, 29 Lean files including subdirectories, 3,340 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 49 def, 9 structure, 4 abbrev, 3 instance, 213 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RationalFrames/TowerProperties/TowerLimit](../../Model/RationalFrames/TowerProperties/TowerLimit.lean). Follow that import in reverse to see the surrounding argument.

[Wronskians/Main](Main.lean) → [TowerProperties/TowerLimit](../../Model/RationalFrames/TowerProperties/TowerLimit.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_spread_base`

In this directory, [Wronskians.NarrowExtension](NarrowExtension.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{Edge} \thinspace V )$

- $( \delta \thinspace y \thinspace z \thinspace j )$

The conclusion is

$$
\exists v , \mathsf{spread} \thinspace ( e . \mathsf{base} \thinspace \delta \thinspace y \thinspace j ) \thinspace ( e . \mathsf{base} \thinspace \delta \thinspace z \thinspace j ) \le \mathsf{spread} \thinspace ( y \thinspace v \thinspace j ) \thinspace ( z \thinspace v \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_spread_base
    (e : Edge V)
    (δ y z j) :
    ∃ v, spread (e.base δ y j) (e.base δ z j) ≤ spread (y v j) (z v j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CousinCutoff"]
    m1["NarrowExtension"]
    m2["DiagonalVanishing"]
    m3["TriangleEdges"]
    m4["ProductJets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Wronskians.CousinCutoff](CousinCutoff.lean) · [Wronskians.NarrowExtension](NarrowExtension.lean) · [Wronskians.DiagonalVanishing](DiagonalVanishing.lean) · [LocalIdeals.TriangleEdges](../../Lamination/LocalIdeals/TriangleEdges.lean) · [Wronskians.ProductJets](ProductJets.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Casimir](Casimir/README.md) | 8 | [<code>hasDuals</code>](Casimir/Main.lean#L79) |
| [StarDimension](StarDimension/README.md) | 4 | [<code>eventually_upper</code>](StarDimension/NaturalWidth.lean#L101) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Superadditive.lean](Superadditive.lean) | — | [<code>le_of_local</code>](Superadditive.lean#L7) | [Cell/Tiles](../../Variety/Cell/Tiles.lean) |
| [DiagonalVanishing.lean](DiagonalVanishing.lean) | [<code>beyond</code>](DiagonalVanishing.lean#L9) | [<code>exists_envelope</code>](DiagonalVanishing.lean#L95) | [HalfSpace/GraphIdeals](../../HalfSpace/GraphIdeals.lean) |
| [GenericJets.lean](GenericJets.lean) | [<code>Special</code>](GenericJets.lean#L10) | [<code>eventually_excess_kernels_le</code>](GenericJets.lean#L114) | [Variety/Generic](../../Variety/Generic.lean) |
| [InclusionCriterion.lean](InclusionCriterion.lean) | [<code>Spread</code>](InclusionCriterion.lean#L36) | [<code>Spread.into</code>](InclusionCriterion.lean#L58) | [GenericJets](GenericJets.lean) |
| [PlateauBoxes.lean](PlateauBoxes.lean) | — | [<code>plateau_outer</code>](PlateauBoxes.lean#L23) | [Shadows/Plateau](../Shadows/Plateau.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>Wronskians</code>](OpenSubgroups.lean#L18) | [<code>wronskians</code>](OpenSubgroups.lean#L138) | [Frames/RationalField](../RationalField.lean) |
| [LargeScaleLimit.lean](LargeScaleLimit.lean) | [<code>Limit</code>](LargeScaleLimit.lean#L12) | [<code>spread</code>](LargeScaleLimit.lean#L128) | [InclusionCriterion](InclusionCriterion.lean) |
| [SlowlyVaryingPolynomials.lean](SlowlyVaryingPolynomials.lean) | [<code>polys</code>](SlowlyVaryingPolynomials.lean#L12) | [<code>eventually_rows</code>](SlowlyVaryingPolynomials.lean#L70) | [Lists/PullbackJets](../../Lamination/Lists/PullbackJets.lean) |
| [CousinCutoff.lean](CousinCutoff.lean) | [<code>Parted</code>](CousinCutoff.lean#L83) | [<code>cutoff</code>](CousinCutoff.lean#L121) | [Functions/Main](../../../SteinbergRankThree/Lamination/Functions/Main.lean) |
| [NarrowExtension.lean](NarrowExtension.lean) | [<code>tube</code>](NarrowExtension.lean#L15) | [<code>exists_lift</code>](NarrowExtension.lean#L188) | [CousinCutoff](CousinCutoff.lean) |
| [ProductJets.lean](ProductJets.lean) | [<code>cells</code>](ProductJets.lean#L24) | [<code>exists_generator</code>](ProductJets.lean#L174) | [NarrowExtension](NarrowExtension.lean) |
| [DimensionCount.lean](DimensionCount.lean) | — | [<code>exists_onto</code>](DimensionCount.lean#L115) | [ProductJets](ProductJets.lean) |
| [ExpansionOperator.lean](ExpansionOperator.lean) | [<code>Slow</code>](ExpansionOperator.lean#L63) | [<code>op_mem</code>](ExpansionOperator.lean#L158) | [ProductJets](ProductJets.lean) |
| [DecayingTerm.lean](DecayingTerm.lean) | [<code>Lifts</code>](DecayingTerm.lean#L51) | [<code>Slow.only_mem</code>](DecayingTerm.lean#L111) | [ExpansionOperator](ExpansionOperator.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | — | [<code>exists_map</code>](PoincareSeries.lean#L56) | [DecayingTerm](DecayingTerm.lean) |
| [BoundedRankMaps.lean](BoundedRankMaps.lean) | [<code>Sized</code>](BoundedRankMaps.lean#L18) | [<code>eventually_spread</code>](BoundedRankMaps.lean#L108) | [PoincareSeries](PoincareSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>wronskians</code>](Main.lean#L20) | [BoundedRankMaps](BoundedRankMaps.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 10 | [Lamination/Labels](../../Lamination/Labels.lean) → [Wronskians/BoundedRankMaps](BoundedRankMaps.lean) |
| Variety | 7 | [Variety/Limit](../../Variety/Limit.lean) → [Wronskians/LargeScaleLimit](LargeScaleLimit.lean) |
| SteinbergRankThree | 5 | [Approximate/Copies](../../../SteinbergRankThree/Labels/Approximate/Copies.lean) → [Wronskians/LargeScaleLimit](LargeScaleLimit.lean) |
| HalfSpace | 3 | [HalfSpace/GraphIdeals](../../HalfSpace/GraphIdeals.lean) → [Wronskians/DiagonalVanishing](DiagonalVanishing.lean) |
| Shadows | 2 | [Shadows/Plateau](../Shadows/Plateau.lean) → [Wronskians/OpenSubgroups](OpenSubgroups.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 1 | [Wronskians/Main](Main.lean) → [TowerProperties/TowerLimit](../../Model/RationalFrames/TowerProperties/TowerLimit.lean) |
