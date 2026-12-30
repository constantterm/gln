# Spherical Maps

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.SphericalMaps</code>

**Scope.** 23 local files, 25 Lean files including subdirectories, 3,945 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 80 def, 34 structure, 2 class, 1 inductive, 33 abbrev, 20 instance, 411 theorem.

## Reading path

One exit from this directory is [FreeResolutions](FreeResolutions.lean), imported by [SphereSpectrum/Patching/Functoriality](../Patching/Functoriality.lean). Follow that import in reverse to see the surrounding argument.

[SphericalMaps/FreeResolutions](FreeResolutions.lean) → [Patching/Functoriality](../Patching/Functoriality.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `germ_eq`

In this directory, [SphericalMaps.OpenStars](OpenStars.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : a \in S )$

- $( n : b \in S )$

The conclusion is

$$
h . \mathsf{germ} \thinspace a = h . \mathsf{germ} \thinspace b \leftrightarrow a - b \in Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem germ_eq
    (m : a ∈ S)
    (n : b ∈ S) :
    h.germ a = h.germ b ↔ a - b ∈ Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyDefs"]
    m1["OpenStars"]
    m2["KanFamilyHomotopyColimit"]
    m3["CanonicalLift"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SphericalMaps.FamilyDefs](FamilyDefs.lean) · [SphericalMaps.OpenStars](OpenStars.lean) · [SphericalMaps.KanFamilyHomotopyColimit](KanFamilyHomotopyColimit.lean) · [IntegralLifts.CanonicalLift](../../GammaSpaces/IntegralLifts/CanonicalLift.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HomotopyColimits](HomotopyColimits/README.md) | 2 | [<code>tensor</code>](HomotopyColimits/StrictKanExtension.lean#L164) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricMeans.lean](GeometricMeans.lean) | [<code>Mean</code>](GeometricMeans.lean#L7) | [<code>IsMean.tensor</code>](GeometricMeans.lean#L184) | <code>Mathlib</code> |
| [DiagramsOfComplexes.lean](DiagramsOfComplexes.lean) | [<code>Cx.Res</code>](DiagramsOfComplexes.lean#L111) | [<code>isMap</code>](DiagramsOfComplexes.lean#L182) | [Chains/TensorProduct](../../Chains/TensorProduct.lean) |
| [EquivariantSplitting.lean](EquivariantSplitting.lean) | — | [<code>exists_split_cover</code>](EquivariantSplitting.lean#L8) | [Chains/Orbits](../../Chains/Orbits.lean) |
| [FreeDiagramCells.lean](FreeDiagramCells.lean) | [<code>Gen</code>](FreeDiagramCells.lean#L157) | [<code>cone_fill</code>](FreeDiagramCells.lean#L224) | [DiagramsOfComplexes](DiagramsOfComplexes.lean) |
| [SphericalCalculus.lean](SphericalCalculus.lean) | [<code>source</code>](SphericalCalculus.lean#L71) | [<code>StableData.Sph.comap</code>](SphericalCalculus.lean#L101) | [DiagramsOfComplexes](DiagramsOfComplexes.lean) |
| [FreeResolutions.lean](FreeResolutions.lean) | [<code>Cx.res</code>](FreeResolutions.lean#L13) | [<code>Cx.Free.null_of_comp</code>](FreeResolutions.lean#L35) | [FreeDiagramCells](FreeDiagramCells.lean) |
| [OrientedSpheres.lean](OrientedSpheres.lean) | [<code>MeanDiagram</code>](OrientedSpheres.lean#L13) | [<code>comap_comp</code>](OrientedSpheres.lean#L202) | [SphericalCalculus](SphericalCalculus.lean) |
| [FamilyDefs.lean](FamilyDefs.lean) | [<code>Act</code>](FamilyDefs.lean#L14) | [<code>IsCocycle.isMap</code>](FamilyDefs.lean#L217) | [OrientedSpheres](OrientedSpheres.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>tensor</code>](TensorProduct.lean#L23) | [<code>MeanDiagram.tensor_lift</code>](TensorProduct.lean#L174) | [OrientedSpheres](OrientedSpheres.lean) |
| [ExtVanishing.lean](ExtVanishing.lean) | [<code>Cx.Split</code>](ExtVanishing.lean#L12) | [<code>Cx.Split.rigid</code>](ExtVanishing.lean#L157) | [FamilyDefs](FamilyDefs.lean) |
| [OpenStars.lean](OpenStars.lean) | [<code>Act.El</code>](OpenStars.lean#L62) | [<code>inc_isMap</code>](OpenStars.lean#L169) | [FamilyDefs](FamilyDefs.lean) |
| [ProductDefs.lean](ProductDefs.lean) | [<code>IsTensPair</code>](ProductDefs.lean#L18) | [<code>IsTensPair.one_left</code>](ProductDefs.lean#L38) | [FamilyDefs](FamilyDefs.lean) |
| [KanExtension.lean](KanExtension.lean) | [<code>IsKan</code>](KanExtension.lean#L12) | [<code>lift_eq</code>](KanExtension.lean#L123) | [SphericalCalculus](SphericalCalculus.lean) |
| [KanFamilyHomotopyColimit.lean](KanFamilyHomotopyColimit.lean) | [<code>Covers</code>](KanFamilyHomotopyColimit.lean#L83) | [<code>isKan_orbits</code>](KanFamilyHomotopyColimit.lean#L90) | [KanExtension](KanExtension.lean) |
| [SphericalCochains.lean](SphericalCochains.lean) | [<code>SphCo</code>](SphericalCochains.lean#L123) | [<code>spherical_vertices_iff</code>](SphericalCochains.lean#L257) | [KanFamilyHomotopyColimit](KanFamilyHomotopyColimit.lean) |
| [CanonicalLift.lean](CanonicalLift.lean) | [<code>_root_.ArtinAllFields.Ch.Sys.HasMeans</code>](CanonicalLift.lean#L14) | [<code>sph_map</code>](CanonicalLift.lean#L154) | [SphericalCochains](SphericalCochains.lean) |
| [InducedModule.lean](InducedModule.lean) | [<code>MeanDiagram.IsSum</code>](InducedModule.lean#L10) | [<code>comap</code>](InducedModule.lean#L103) | [SphericalCochains](SphericalCochains.lean) |
| [ShuffleProduct.lean](ShuffleProduct.lean) | [<code>el</code>](ShuffleProduct.lean#L131) | [<code>IsMul.exists_sph</code>](ShuffleProduct.lean#L226) | [SphericalCochains](SphericalCochains.lean) |
| [NormalCovering.lean](NormalCovering.lean) | [<code>IsGrpExt</code>](NormalCovering.lean#L36) | [<code>Pic.eq_one_of_sph</code>](NormalCovering.lean#L185) | [CanonicalLift](CanonicalLift.lean) |
| [AlexanderWhitney.lean](AlexanderWhitney.lean) | [<code>Act.objectSimplexFunctor</code>](AlexanderWhitney.lean#L60) | [<code>exists_sph</code>](AlexanderWhitney.lean#L142) | [ShuffleProduct](ShuffleProduct.lean) |
| [Products.lean](Products.lean) | — | [<code>Spherical.comp</code>](Products.lean#L104) | [AlexanderWhitney](AlexanderWhitney.lean) |
| [CapProductPullback.lean](CapProductPullback.lean) | [<code>Act.IsBd</code>](CapProductPullback.lean#L19) | [<code>Spherical.exists_tensor</code>](CapProductPullback.lean#L59) | [Products](Products.lean) |
| [Pullback.lean](Pullback.lean) | [<code>toSub</code>](Pullback.lean#L11) | [<code>exists_pull</code>](Pullback.lean#L57) | [CapProductPullback](CapProductPullback.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 6 | [Chains/Homotopy](../../Chains/Homotopy.lean) → [SphericalMaps/DiagramsOfComplexes](DiagramsOfComplexes.lean) |
| StableLifts.lean | 1 | [SphereSpectrum/StableLifts](../StableLifts.lean) → [SphericalMaps/DiagramsOfComplexes](DiagramsOfComplexes.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareDuality | 9 | [SphericalMaps/NormalCovering](NormalCovering.lean) → [PoincareDuality/Defs](../PoincareDuality/Defs.lean) |
| GammaSpaces | 7 | [SphericalMaps/KanExtension](KanExtension.lean) → [SphericalLifts/UniversalProperty](../../GammaSpaces/SphericalLifts/UniversalProperty.lean) |
| Patching | 6 | [SphericalMaps/FreeResolutions](FreeResolutions.lean) → [Patching/Functoriality](../Patching/Functoriality.lean) |
| SphereTwists | 4 | [SphericalMaps/ExtVanishing](ExtVanishing.lean) → [SphereTwists/SphericalCocycles](../SphereTwists/SphericalCocycles.lean) |
| EisensteinKronecker | 3 | [SphericalMaps/SphericalCochains](SphericalCochains.lean) → [EisensteinKronecker/Defs](../EisensteinKronecker/Defs.lean) |
