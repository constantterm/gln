# Towers

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Towers</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 3,789 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 56 def, 20 structure, 1 class, 7 abbrev, 6 instance, 277 theorem.

## Reading path

One exit from this directory is [ThetaHodgeClass](ThetaHodgeClass.lean), imported by [ShtukaSquare/Equation/ThetaOrder](../Equation/ThetaOrder.lean). Follow that import in reverse to see the surrounding argument.

[Towers/ThetaHodgeClass](ThetaHodgeClass.lean) → [Equation/ThetaOrder](../Equation/ThetaOrder.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_any_grid`

In this directory, [Towers.CoverBases](CoverBases.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Finset} \thinspace E )$

The conclusion is

$$
\exists r , \exists g : \mathsf{Grid} \thinspace E \thinspace r , \forall \varphi \in s , \varphi \in g . \mathsf{group}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_any_grid
    (s : Finset E) :
    ∃ r, ∃ g : Grid E r, ∀ φ ∈ s, φ ∈ g.group
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CoverBases"]
    m2["PointlessCovers"]
    m3["SymmetryExtension"]
    m4["LimitClassTower"]
    m5["ScalarFreeFrame"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Towers.Defs](Defs.lean) · [Towers.CoverBases](CoverBases.lean) · [Towers.PointlessCovers](PointlessCovers.lean) · [Towers.SymmetryExtension](SymmetryExtension.lean) · [Towers.LimitClassTower](LimitClassTower.lean) · [Layers.ScalarFreeFrame](../../MainTheorem/Diagonal/Layers/ScalarFreeFrame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableVariables.lean](CountableVariables.lean) | — | [<code>exists_many_variables</code>](CountableVariables.lean#L81) | [Variety/Amalgam](../../../AllRanks/Variety/Amalgam.lean) |
| [HeightIndependence.lean](HeightIndependence.lean) | — | [<code>exists_hull_le</code>](HeightIndependence.lean#L10) | [ShtukaLowerBound/HeightIndependence](../../../AllRanks/ShtukaLowerBound/HeightIndependence.lean) |
| [Petridis.lean](Petridis.lean) | [<code>IsScalar</code>](Petridis.lean#L11) | [<code>petridis</code>](Petridis.lean#L102) | [Variety/NarrowDenominators](../../../AllRanks/Variety/NarrowDenominators.lean) |
| [Defs.lean](Defs.lean) | [<code>Tower</code>](Defs.lean#L20) | [<code>eventually_excess_of_dimLe</code>](Defs.lean#L93) | [Petridis](Petridis.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>IsMeter</code>](Uniqueness.lean#L15) | [<code>Above.close</code>](Uniqueness.lean#L98) | [Defs](Defs.lean) |
| [StructureModule.lean](StructureModule.lean) | [<code>real</code>](StructureModule.lean#L24) | [<code>mem_of_rat</code>](StructureModule.lean#L181) | [Uniqueness](Uniqueness.lean) |
| [Automorphisms.lean](Automorphisms.lean) | [<code>IsAuto</code>](Automorphisms.lean#L11) | [<code>termwise_mem</code>](Automorphisms.lean#L112) | [StructureModule](StructureModule.lean) |
| [SectionLimits.lean](SectionLimits.lean) | [<code>inside</code>](SectionLimits.lean#L62) | [<code>exists_solution</code>](SectionLimits.lean#L139) | [StructureModule](StructureModule.lean) |
| [PointlessCovers.lean](PointlessCovers.lean) | [<code>Covering</code>](PointlessCovers.lean#L14) | [<code>Sizes.exists_small</code>](PointlessCovers.lean#L285) | [Cover/Main](../../../AllRanks/Variety/Cover/Main.lean) |
| [SectionRatio.lean](SectionRatio.lean) | [<code>IsRatio</code>](SectionRatio.lean#L13) | [<code>IsRatio.map</code>](SectionRatio.lean#L65) | [Automorphisms](Automorphisms.lean) |
| [SymmetricSubsequence.lean](SymmetricSubsequence.lean) | — | [<code>Tower.exists_sequence</code>](SymmetricSubsequence.lean#L11) | [Automorphisms](Automorphisms.lean) |
| [Geometry.lean](Geometry.lean) | [<code>Polarised</code>](Geometry.lean#L14) | [<code>symmetric</code>](Geometry.lean#L102) | [SectionLimits](SectionLimits.lean) |
| [CoverBases.lean](CoverBases.lean) | [<code>Bases</code>](CoverBases.lean#L16) | [<code>exists_bases</code>](CoverBases.lean#L75) | [PointlessCovers](PointlessCovers.lean) |
| [RatioField.lean](RatioField.lean) | — | [<code>isRatio_of_generates</code>](RatioField.lean#L52) | [SectionRatio](SectionRatio.lean) |
| [LimitClassTower.lean](LimitClassTower.lean) | [<code>Polar</code>](LimitClassTower.lean#L66) | [<code>above</code>](LimitClassTower.lean#L187) | [CoverBases](CoverBases.lean) |
| [FactorSections.lean](FactorSections.lean) | — | [<code>IsSquare.map_mem</code>](FactorSections.lean#L35) | [RatioField](RatioField.lean) |
| [ToricVolumes.lean](ToricVolumes.lean) | [<code>Tower.IsToric</code>](ToricVolumes.lean#L12) | [<code>Tower.IsToric.isToric_of_eventually_test</code>](ToricVolumes.lean#L45) | [LimitClassTower](LimitClassTower.lean) |
| [SymmetricTower.lean](SymmetricTower.lean) | [<code>Tower.IsMade</code>](SymmetricTower.lean#L23) | [<code>Covering.Sizes.exists_tower</code>](SymmetricTower.lean#L30) | [ToricVolumes](ToricVolumes.lean) |
| [SymmetryExtension.lean](SymmetryExtension.lean) | [<code>IsCone</code>](SymmetryExtension.lean#L80) | [<code>nonempty_cone</code>](SymmetryExtension.lean#L102) | [CoverBases](CoverBases.lean) |
| [RationalValues.lean](RationalValues.lean) | [<code>IsFree</code>](RationalValues.lean#L10) | [<code>IsCone.exists_values</code>](RationalValues.lean#L77) | [SymmetryExtension](SymmetryExtension.lean) |
| [SmallSystems.lean](SmallSystems.lean) | — | [<code>exists_covers</code>](SmallSystems.lean#L40) | [HeightIndependence](HeightIndependence.lean) |
| [ToricCube.lean](ToricCube.lean) | — | [<code>Tower.IsToric.exists_cube</code>](ToricCube.lean#L30) | [ToricVolumes](ToricVolumes.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>Ground</code>](GenericFibre.lean#L19) | [<code>volume_pos</code>](GenericFibre.lean#L143) | [SmallSystems](SmallSystems.lean) |
| [SquareOfCube.lean](SquareOfCube.lean) | — | [<code>IsSquare.exists_cube</code>](SquareOfCube.lean#L14) | [ToricCube](ToricCube.lean) |
| [Compositum.lean](Compositum.lean) | [<code>Model</code>](Compositum.lean#L68) | [<code>exists_polar</code>](Compositum.lean#L187) | [SymmetryExtension](SymmetryExtension.lean) |
| [Saturation.lean](Saturation.lean) | — | [<code>Tower.IsToric.mem</code>](Saturation.lean#L59) | [GenericFibre](GenericFibre.lean) |
| [ThetaHodgeClass.lean](ThetaHodgeClass.lean) | [<code>HodgeModel</code>](ThetaHodgeClass.lean#L28) | [<code>nonempty_of_volume</code>](ThetaHodgeClass.lean#L65) | [Saturation](Saturation.lean) |
| [LargerTower.lean](LargerTower.lean) | — | [<code>HodgeModel.wide</code>](LargerTower.lean#L28) | [ThetaHodgeClass](ThetaHodgeClass.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_geometry</code>](Main.lean#L57) | [ThetaHodgeClass](ThetaHodgeClass.lean) |
| [Square.lean](Square.lean) | [<code>HodgeSquare</code>](Square.lean#L82) | [<code>nonempty_hodgeSquare</code>](Square.lean#L121) | [ThetaHodgeClass](ThetaHodgeClass.lean) |
| [SquareTower.lean](SquareTower.lean) | [<code>x</code>](SquareTower.lean#L12) | [<code>exists_swap</code>](SquareTower.lean#L95) | [Square](Square.lean) |
| [SquareProperties.lean](SquareProperties.lean) | — | [<code>exists_square</code>](SquareProperties.lean#L96) | [SquareTower](SquareTower.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 12 | [Cover/Sequence](../../../AllRanks/Variety/Cover/Sequence.lean) → [Towers/SectionRatio](SectionRatio.lean) |
| FibrePowers | 10 | [FibrePowers/Main](../../FibrePowers/Main.lean) → [Towers/Compositum](Compositum.lean) |
| DirectImage | 4 | [DirectImage/Product](../DirectImage/Product.lean) → [Towers/Square](Square.lean) |
| Density | 3 | [Density/Square](../Density/Square.lean) → [Towers/Square](Square.lean) |
| Volume | 3 | [Volume/Main](../Volume/Main.lean) → [Towers/Saturation](Saturation.lean) |

## Used outside by

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 10 | [Towers/Defs](Defs.lean) → [RelativeFreeModule/Basic](../../MainTheorem/Diagonal/RelativeFreeModule/Basic.lean) |
| GenericFibre | 8 | [Towers/Main](Main.lean) → [GenericFibre/Homogeneity](../GenericFibre/Homogeneity.lean) |
| ThickPoint | 7 | [Towers/Square](Square.lean) → [Embedding/GeneratedSquare](../ThickPoint/Embedding/GeneratedSquare.lean) |
| TowerDescent | 7 | [Towers/LargerTower](LargerTower.lean) → [TowerDescent/Main](../TowerDescent/Main.lean) |
| LineHeights | 5 | [Towers/GenericFibre](GenericFibre.lean) → [LineHeights/SmallLineHeights](../LineHeights/SmallLineHeights.lean) |
