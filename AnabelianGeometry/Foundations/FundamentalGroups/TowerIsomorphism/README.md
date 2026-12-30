# Tower Isomorphism

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerIsomorphism</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 377 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GeometricReconstruction/Main](../GeometricReconstruction/Main.lean). Follow that import in reverse to see the surrounding argument.

[TowerIsomorphism/Main](Main.lean) → [GeometricReconstruction/Main](../GeometricReconstruction/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_towerConstants_iff`

In this directory, [TowerIsomorphism.Gluing](Gluing.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathbf{N1} \thinspace k^{\prime} \thinspace L^{\prime} \thinspace A^{\prime} \thinspace l )$

Here $\mathbf{N1}$ denotes `maximalProLExtension`, $\mathbf{N2}$ denotes `proLTowerConstant`.

The conclusion is

$$
y \in \mathsf{towerConstants}_{2} \thinspace k^{\prime} \thinspace L^{\prime} \thinspace A^{\prime} \thinspace l \leftrightarrow \exists c : k^{\prime} , y = \mathbf{N2} \thinspace k^{\prime} \thinspace L^{\prime} \thinspace A^{\prime} \thinspace l \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_towerConstants_iff
    (y : maximalProLExtension k' L' A' l) :
    y ∈ towerConstants₂ k' L' A' l ↔ ∃ c : k', y = proLTowerConstant k' L' A' l c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["Gluing"]
    m2["CompatibleLayerMaps"]
    m3["Main"]
    m4["TowerCompatibility"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TowerIsomorphism.Reduction](Reduction.lean) · [TowerIsomorphism.Gluing](Gluing.lean) · [GeometricTower.CompatibleLayerMaps](../GeometricTower/CompatibleLayerMaps.lean) · [TowerIsomorphism.Main](Main.lean) · [LayerFieldMaps.TowerCompatibility](../LayerFieldMaps/TowerCompatibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>TowerCoveredByLayers</code>](Reduction.lean#L11) | [<code>towerIsomorphismExists_of4</code>](Reduction.lean#L48) | [GeometricReconstruction/Reduction](../GeometricReconstruction/Reduction.lean) |
| [ConstantsIntegrallyClosed.lean](ConstantsIntegrallyClosed.lean) | — | [<code>memAllPlacesConstant_holds</code>](ConstantsIntegrallyClosed.lean#L34) | [Reduction](Reduction.lean) |
| [Gluing.lean](Gluing.lean) | [<code>layerFieldMap</code>](Gluing.lean#L42) | [<code>towerIsomorphismExists_of3</code>](Gluing.lean#L153) | [Reduction](Reduction.lean) |
| [NonConstant.lean](NonConstant.lean) | — | [<code>layerHasNonConstant_holds</code>](NonConstant.lean#L11) | [Reduction](Reduction.lean) |
| [NormalLayerCover.lean](NormalLayerCover.lean) | [<code>minpolyRootsInTower</code>](NormalLayerCover.lean#L16) | [<code>towerCoveredByLayers_holds</code>](NormalLayerCover.lean#L66) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>towerIsomorphismExists_holds</code>](Main.lean#L10) | [NormalLayerCover](NormalLayerCover.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricReconstruction | 1 | [GeometricReconstruction/Reduction](../GeometricReconstruction/Reduction.lean) → [TowerIsomorphism/Reduction](Reduction.lean) |
| GeometricTower | 1 | [GeometricTower/CompatibleLayerMaps](../GeometricTower/CompatibleLayerMaps.lean) → [TowerIsomorphism/Gluing](Gluing.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LayerFieldMaps | 3 | [TowerIsomorphism/ConstantsIntegrallyClosed](ConstantsIntegrallyClosed.lean) → [LayerFieldMaps/TowerCompatibility](../LayerFieldMaps/TowerCompatibility.lean) |
| GeometricReconstruction | 1 | [TowerIsomorphism/Main](Main.lean) → [GeometricReconstruction/Main](../GeometricReconstruction/Main.lean) |
