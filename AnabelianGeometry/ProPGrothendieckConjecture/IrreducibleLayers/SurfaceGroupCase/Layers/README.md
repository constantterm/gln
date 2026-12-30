# Layers

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Layers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 971 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/Main](../../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Frame](Frame.lean) → [OuterAutomorphisms/Main](../../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coe_image_map_kappa_eq_ka`

In this directory, [Layers.GoodLayers](GoodLayers.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{Subgroup} \thinspace X . E )$

The conclusion is

$$
( ( \uparrow ) \thinspace^{\prime \prime} \thinspace ( G . \mathsf{map} \thinspace X . \kappa : \mathsf{Set} \thinspace ( \mathsf{MulAut} \thinspace X . Q ) ) : \mathsf{Set} \thinspace ( X . Q \to X . Q ) ) = \mathsf{ka} \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_image_map_kappa_eq_ka
    (G : Subgroup X.E) :
    ((↑) '' (G.map X.κ : Set (MulAut X.Q)) : Set (X.Q → X.Q)) = ka G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FoxMatrixStatements"]
    m1["GoodLayers"]
    m2["DeepPowers"]
    m3["DirectionVanishing"]
    m4["FiniteOrbitOfLines"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[IrreducibleLayers.FoxMatrixStatements](../../FoxMatrixStatements.lean) · [Layers.GoodLayers](GoodLayers.lean) · [Layers.DeepPowers](DeepPowers.lean) · [Layers.DirectionVanishing](DirectionVanishing.lean) · [Layers.FiniteOrbitOfLines](FiniteOrbitOfLines.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | [<code>IsMapToFrame</code>](Weights.lean#L12) | [<code>layer_cyclotomic_weights_le_one</code>](Weights.lean#L104) | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) |
| [GoodLayers.lean](GoodLayers.lean) | — | [<code>exists_irreducible_layer_le</code>](GoodLayers.lean#L51) | [IrreducibleLayers/FoxMatrixStatements](../../FoxMatrixStatements.lean) |
| [DeepPowers.lean](DeepPowers.lean) | — | [<code>dp_of</code>](DeepPowers.lean#L128) | [GoodLayers](GoodLayers.lean) |
| [DirectionVanishing.lean](DirectionVanishing.lean) | — | [<code>rigidFamilyWeightStatement_of</code>](DirectionVanishing.lean#L31) | [GoodLayers](GoodLayers.lean) |
| [FiniteOrbitOfLines.lean](FiniteOrbitOfLines.lean) | — | [<code>nf_of</code>](FiniteOrbitOfLines.lean#L45) | [GoodLayers](GoodLayers.lean) |
| [OrbitIndex.lean](OrbitIndex.lean) | [<code>continuousEvPTwo</code>](OrbitIndex.lean#L11) | [<code>pow_dvd_pow_card_mul_index</code>](OrbitIndex.lean#L72) | [GoodLayers](GoodLayers.lean) |
| [OrderPCharacters.lean](OrderPCharacters.lean) | — | [<code>exists_open_character_ne_zero</code>](OrderPCharacters.lean#L76) | [GoodLayers](GoodLayers.lean) |
| [Orbits.lean](Orbits.lean) | — | [<code>characteristicLayerOrbitBound_of</code>](Orbits.lean#L88) | [OrbitIndex](OrbitIndex.lean) |
| [TopRankClasses.lean](TopRankClasses.lean) | — | [<code>go_of</code>](TopRankClasses.lean#L44) | [OrderPCharacters](OrderPCharacters.lean) |
| [Frame.lean](Frame.lean) | [<code>hdX</code>](Frame.lean#L13) | [<code>noFixedClassAndWeightAtPoint_of</code>](Frame.lean#L111) | [Weights](Weights.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 24 | [HigherDimensionalBase/Main](../../../SurfaceGroupActions/HigherDimensionalBase/Main.lean) → [Layers/Frame](Frame.lean) |
| FoxMatrixStatements.lean | 1 | [IrreducibleLayers/FoxMatrixStatements](../../FoxMatrixStatements.lean) → [Layers/GoodLayers](GoodLayers.lean) |
| Homomorphisms | 1 | [Homomorphisms/CommonKernel](../Homomorphisms/CommonKernel.lean) → [Layers/DirectionVanishing](DirectionVanishing.lean) |
| Jets | 1 | [Jets/PolynomialDegree](../Jets/PolynomialDegree.lean) → [Layers/DirectionVanishing](DirectionVanishing.lean) |
| NormalisedGroupStatements.lean | 1 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [Layers/Weights](Weights.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 6 | [Layers/DeepPowers](DeepPowers.lean) → [Main/Main](../Main/Main.lean) |
| InfiniteGeometricImage | 4 | [Layers/Frame](Frame.lean) → [OuterAutomorphisms/Main](../../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |
| InertiaAction | 3 | [Layers/DeepPowers](DeepPowers.lean) → [Lemmas/Part06](../../InertiaAction/Lemmas/Part06.lean) |
| Homomorphisms | 2 | [Layers/GoodLayers](GoodLayers.lean) → [Homomorphisms/DirectionVanishing](../Homomorphisms/DirectionVanishing.lean) |
| Lemmas | 2 | [Layers/GoodLayers](GoodLayers.lean) → [Lemmas/Part01](../Lemmas/Part01.lean) |
