# Cusp Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CuspPlaces</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,065 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 29 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [Assembly/GoodReductionRankOne/Part06](../../Assembly/GoodReductionRankOne/Part06.lean). Follow that import in reverse to see the surrounding argument.

[CuspPlaces/Assembly](Assembly.lean) → [GoodReductionRankOne/Part06](../../Assembly/GoodReductionRankOne/Part06.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_layer_mem`

In this directory, [CuspPlaces.DirectedLayers](DirectedLayers.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\exists N : \mathbf{N1} \thinspace L \thinspace ( \mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S ) , \mathsf{grdOneLayer} \thinspace N \land x \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_layer_mem
    (x : twT k L A l S) :
    ∃ N : IntermediateField L (twT k L A l S), grdOneLayer N ∧ x ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LayerStatements"]
    m1["DirectedLayers"]
    m2["ResidueCover"]
    m3["Main"]
    m4["LayerSubgroups"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GoodReductionRankOne.LayerStatements](../GoodReductionRankOne/LayerStatements.lean) · [CuspPlaces.DirectedLayers](DirectedLayers.lean) · [CuspPlaces.ResidueCover](ResidueCover.lean) · [CuspPlaces.Main](Main.lean) · [GoodReductionRankOne.LayerSubgroups](../GoodReductionRankOne/LayerSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationExtension.lean](ValuationExtension.lean) | — | [<code>exists_valuationSubring_comap_eq₁₁</code>](ValuationExtension.lean#L6) | <code>Mathlib</code> |
| [InverseLimit.lean](InverseLimit.lean) | — | [<code>exists_set_inter_mem_of_directed_finite</code>](InverseLimit.lean#L7) | <code>Mathlib</code> |
| [DirectedLayers.lean](DirectedLayers.lean) | — | [<code>exists_layer_ge_of_layers</code>](DirectedLayers.lean#L39) | [GoodReductionRankOne/LayerStatements](../GoodReductionRankOne/LayerStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>stabilizesResidueValuationSubring</code>](Defs.lean#L11) | — | [ResidueTower/CuspPlaceDefs](../ResidueTower/CuspPlaceDefs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>exists_reducedCuspPlace_of_residueTower</code>](Assembly.lean#L12) | [Defs](Defs.lean) |
| [LayerDefs.lean](LayerDefs.lean) | [<code>layerResidueSet</code>](LayerDefs.lean#L16) | — | [Defs](Defs.lean) |
| [LayerStatements.lean](LayerStatements.lean) | [<code>CuspGroupCyclicOnLayer</code>](LayerStatements.lean#L13) | — | [LayerDefs](LayerDefs.lean) |
| [ResidueCover.lean](ResidueCover.lean) | — | [<code>layerResidueSet_cover</code>](ResidueCover.lean#L66) | [LayerDefs](LayerDefs.lean) |
| [CuspGenerator.lean](CuspGenerator.lean) | — | [<code>cusp_group_cyclic_on_layer</code>](CuspGenerator.lean#L12) | [LayerStatements](LayerStatements.lean) |
| [FixedPlaceBelow.lean](FixedPlaceBelow.lean) | — | [<code>restriction_to_normal_layer_fixes_place</code>](FixedPlaceBelow.lean#L13) | [LayerStatements](LayerStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspGroupStabilizesResidueFieldPlace_of_layers</code>](Main.lean#L22) | [ResidueCover](ResidueCover.lean) |
| [ResidueImage.lean](ResidueImage.lean) | — | [<code>mem_layerResidueField_iff</code>](ResidueImage.lean#L17) | [ResidueCover](ResidueCover.lean) |
| [PlaceCorrespondence.lean](PlaceCorrespondence.lean) | [<code>layerResidueElementsUnderPlace</code>](PlaceCorrespondence.lean#L21) | [<code>placeCorrespondence_onto</code>](PlaceCorrespondence.lean#L123) | [ResidueImage](ResidueImage.lean) |
| [PlaceFiniteness.lean](PlaceFiniteness.lean) | — | [<code>placeCorrespondence_finite</code>](PlaceFiniteness.lean#L20) | [PlaceCorrespondence](PlaceCorrespondence.lean) |
| [LayerAssembly.lean](LayerAssembly.lean) | — | [<code>cusp_fixed_places_layer_of_hurwitz</code>](LayerAssembly.lean#L18) | [LayerStatements](LayerStatements.lean) |
| [PlaceComparison.lean](PlaceComparison.lean) | — | [<code>layer_residue_fixed_places_comparison</code>](PlaceComparison.lean#L13) | [PlaceFiniteness](PlaceFiniteness.lean) |
| [FiniteLayer.lean](FiniteLayer.lean) | — | [<code>cuspGroupLayerStablePlacesFinite_of_bijection</code>](FiniteLayer.lean#L10) | [LayerAssembly](LayerAssembly.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [CuspGroups/Cyclic](../../FundamentalGroups/CuspGroups/Cyclic.lean) → [CuspPlaces/CuspGenerator](CuspGenerator.lean) |
| ResidueTower | 5 | [ResidueTower/Algebraic](../ResidueTower/Algebraic.lean) → [CuspPlaces/PlaceComparison](PlaceComparison.lean) |
| FixedPlaces | 2 | [FixedPlaces/HurwitzDefs](../FixedPlaces/HurwitzDefs.lean) → [CuspPlaces/LayerStatements](LayerStatements.lean) |
| Valuations | 2 | [ResidueFixedField/GenusAssembly](../../Valuations/ResidueFixedField/GenusAssembly.lean) → [CuspPlaces/FiniteLayer](FiniteLayer.lean) |
| GoodReductionRankOne | 1 | [GoodReductionRankOne/LayerStatements](../GoodReductionRankOne/LayerStatements.lean) → [CuspPlaces/DirectedLayers](DirectedLayers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [CuspPlaces/Assembly](Assembly.lean) → [GoodReductionRankOne/Part06](../../Assembly/GoodReductionRankOne/Part06.lean) |
