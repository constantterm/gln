# Lists

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.Lists</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 3,383 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 61 def, 6 structure, 8 abbrev, 2 instance, 268 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/Ultralimit/DiscFrames](../../FilledFibre/Ultralimit/DiscFrames.lean). Follow that import in reverse to see the surrounding argument.

[Lists/Main](Main.lean) → [Ultralimit/DiscFrames](../../FilledFibre/Ultralimit/DiscFrames.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inr_mem_sides`

In this directory, [Lists.GridPoints](GridPoints.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \rbrace$

The conclusion is

$$
. \mathsf{inr} \thinspace c \in \mathsf{sides} \thinspace V \leftrightarrow c \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inr_mem_sides
    {c} :
    .inr c ∈ sides V ↔ c ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralHyperplanes"]
    m1["GridPoints"]
    m2["GenericGrids"]
    m3["PolynomialsNearVertex"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Lists.GeneralHyperplanes](GeneralHyperplanes.lean) · [Lists.GridPoints](GridPoints.lean) · [Lists.GenericGrids](GenericGrids.lean) · [Lists.PolynomialsNearVertex](PolynomialsNearVertex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimplexExponents.lean](SimplexExponents.lean) | [<code>under</code>](SimplexExponents.lean#L14) | [<code>tendsto_exponents</code>](SimplexExponents.lean#L42) | <code>Mathlib.Analysis.BoxIntegral.UnitPartition</code> |
| [FundamentalDomains.lean](FundamentalDomains.lean) | [<code>Domain</code>](FundamentalDomains.lean#L13) | [<code>exists_fine</code>](FundamentalDomains.lean#L34) | [LabelledFunctions/Data](../LabelledFunctions/Data.lean) |
| [Defs.lean](Defs.lean) | [<code>Rim</code>](Defs.lean#L22) | — | [SimplexExponents](SimplexExponents.lean) |
| [GeneralHyperplanes.lean](GeneralHyperplanes.lean) | [<code>sym</code>](GeneralHyperplanes.lean#L16) | [<code>coord_near</code>](GeneralHyperplanes.lean#L140) | [Defs](Defs.lean) |
| [GridPoints.lean](GridPoints.lean) | [<code>colours</code>](GridPoints.lean#L16) | [<code>exists_class</code>](GridPoints.lean#L186) | [GeneralHyperplanes](GeneralHyperplanes.lean) |
| [GenericGrids.lean](GenericGrids.lean) | [<code>place</code>](GenericGrids.lean#L36) | [<code>Grid.exists_generic</code>](GenericGrids.lean#L161) | [GridPoints](GridPoints.lean) |
| [PolynomialsNearVertex.lean](PolynomialsNearVertex.lean) | [<code>margin</code>](PolynomialsNearVertex.lean#L17) | [<code>sum</code>](PolynomialsNearVertex.lean#L184) | [GenericGrids](GenericGrids.lean) |
| [VertexWeights.lean](VertexWeights.lean) | [<code>rim</code>](VertexWeights.lean#L48) | [<code>hasPositiveGenericLimit_bound</code>](VertexWeights.lean#L220) | [PolynomialsNearVertex](PolynomialsNearVertex.lean) |
| [GenericPointHeights.lean](GenericPointHeights.lean) | — | [<code>exists_bounded</code>](GenericPointHeights.lean#L77) | [VertexWeights](VertexWeights.lean) |
| [GridBarrier.lean](GridBarrier.lean) | [<code>Rim.side</code>](GridBarrier.lean#L17) | [<code>exists_barrier</code>](GridBarrier.lean#L90) | [VertexWeights](VertexWeights.lean) |
| [WeightBounds.lean](WeightBounds.lean) | [<code>level</code>](WeightBounds.lean#L49) | [<code>wall_zero</code>](WeightBounds.lean#L158) | [GridBarrier](GridBarrier.lean) |
| [NefGridWeight.lean](NefGridWeight.lean) | — | [<code>special_ge</code>](NefGridWeight.lean#L91) | [WeightBounds](WeightBounds.lean) |
| [JetExistence.lean](JetExistence.lean) | [<code>deeper</code>](JetExistence.lean#L21) | [<code>jet_of_rounds</code>](JetExistence.lean#L71) | [Defs](Defs.lean) |
| [ContactDistance.lean](ContactDistance.lean) | [<code>line</code>](ContactDistance.lean#L16) | [<code>eventually_meets</code>](ContactDistance.lean#L142) | [NefGridWeight](NefGridWeight.lean) |
| [Basic.lean](Basic.lean) | — | [<code>nonempty_jet</code>](Basic.lean#L105) | [JetExistence](JetExistence.lean) |
| [OrbitTubes.lean](OrbitTubes.lean) | [<code>principal</code>](OrbitTubes.lean#L23) | [<code>eventually_orbit</code>](OrbitTubes.lean#L160) | [ContactDistance](ContactDistance.lean) |
| [JetSurjectivity.lean](JetSurjectivity.lean) | — | [<code>eventually_onto</code>](JetSurjectivity.lean#L95) | [Basic](Basic.lean) |
| [Schwarz.lean](Schwarz.lean) | — | [<code>eventually_schwarz</code>](Schwarz.lean#L93) | [Basic](Basic.lean) |
| [SmallBalls.lean](SmallBalls.lean) | — | [<code>ball_smooth</code>](SmallBalls.lean#L67) | [OrbitTubes](OrbitTubes.lean) |
| [JetInjectivity.lean](JetInjectivity.lean) | — | [<code>eventually_into</code>](JetInjectivity.lean#L79) | [Schwarz](Schwarz.lean) |
| [TubePieces.lean](TubePieces.lean) | [<code>scaled</code>](TubePieces.lean#L15) | [<code>eventually_piece</code>](TubePieces.lean#L69) | [SmallBalls](SmallBalls.lean) |
| [CommonUnit.lean](CommonUnit.lean) | — | [<code>exists_unit_le_of_frequently</code>](CommonUnit.lean#L63) | [JetInjectivity](JetInjectivity.lean) |
| [Existence.lean](Existence.lean) | [<code>Listing.Movable</code>](Existence.lean#L32) | [<code>exists_movable</code>](Existence.lean#L107) | [CommonUnit](CommonUnit.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_listing</code>](Main.lean#L21) | [Existence](Existence.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 8 | [Mass/Defs](../../FilledFibre/Cells/Mass/Defs.lean) → [Lists/Defs](Defs.lean) |
| PotentialTheory | 7 | [PotentialTheory/BerkovichTopology](../PotentialTheory/BerkovichTopology.lean) → [Lists/GridBarrier](GridBarrier.lean) |
| Weight | 5 | [Weight/VertexCoordinates](../Weight/VertexCoordinates.lean) → [Lists/GridBarrier](GridBarrier.lean) |
| Hartogs | 4 | [Hartogs/CompactMonodromyBumps](../Hartogs/CompactMonodromyBumps.lean) → [Lists/TubePieces](TubePieces.lean) |
| LabelledFunctions | 2 | [LabelledFunctions/Data](../LabelledFunctions/Data.lean) → [Lists/FundamentalDomains](FundamentalDomains.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 13 | [Lists/Defs](Defs.lean) → [Stokes/AffinoidData](../../FilledFibre/Stokes/AffinoidData.lean) |
| Canonical | 1 | [Lists/OrbitTubes](OrbitTubes.lean) → [Tubes/Regions](../../Canonical/Atoms/Tubes/Regions.lean) |
| Hartogs | 1 | [Lists/Main](Main.lean) → [Hartogs/NarrowFrame](../Hartogs/NarrowFrame.lean) |
