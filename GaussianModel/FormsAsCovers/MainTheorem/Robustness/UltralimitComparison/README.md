# Ultralimit Comparison

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.UltralimitComparison</code>

**Scope.** 36 local files, 36 Lean files including subdirectories, 5,165 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 80 def, 47 structure, 1 inductive, 33 abbrev, 6 instance, 387 theorem.

## Reading path

One exit from this directory is [TotalSpace](TotalSpace.lean), imported by [Wild/Square/ThetaHalves](../../FarBound/Wild/Square/ThetaHalves.lean). Follow that import in reverse to see the surrounding argument.

[UltralimitComparison/TotalSpace](TotalSpace.lean) → [Square/ThetaHalves](../../FarBound/Wild/Square/ThetaHalves.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_fam`

In this directory, [UltralimitComparison.LosTheorem](LosTheorem.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{fam} \thinspace X \leftrightarrow \forall q , x \thinspace q \in X \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fam
    {x} :
    x ∈ fam X ↔ ∀ q, x q ∈ X q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Field"]
    m1["LosTheorem"]
    m2["LimitModuloNegligible"]
    m3["TilingVector"]
    m4["FlandersDefects"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Rank.Field](../../../../QuaternionForms/Length/Rank/Field.lean) · [UltralimitComparison.LosTheorem](LosTheorem.lean) · [UltralimitComparison.LimitModuloNegligible](LimitModuloNegligible.lean) · [UltralimitComparison.TilingVector](TilingVector.lean) · [TestProducts.FlandersDefects](../../FarBound/Wild/Square/TestProducts/FlandersDefects.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WongSequence.lean](WongSequence.lean) | [<code>rowMap</code>](WongSequence.lean#L10) | [<code>exists_tight</code>](WongSequence.lean#L64) | [Length/GaugeConstruction](../../../../QuaternionForms/Length/GaugeConstruction.lean) |
| [LosTheorem.lean](LosTheorem.lean) | [<code>Limit</code>](LosTheorem.lean#L126) | [<code>exists_lim</code>](LosTheorem.lean#L178) | [Rank/Field](../../../../QuaternionForms/Length/Rank/Field.lean) |
| [GeneralVectorIndependence.lean](GeneralVectorIndependence.lean) | [<code>Bimodule</code>](GeneralVectorIndependence.lean#L15) | [<code>exists_independent</code>](GeneralVectorIndependence.lean#L145) | [WongSequence](WongSequence.lean) |
| [TilingVector.lean](TilingVector.lean) | [<code>Tiles</code>](TilingVector.lean#L39) | [<code>exists_vector</code>](TilingVector.lean#L113) | [GeneralVectorIndependence](GeneralVectorIndependence.lean) |
| [BimoduleLimitFrames.lean](BimoduleLimitFrames.lean) | [<code>AreFrames</code>](BimoduleLimitFrames.lean#L82) | [<code>Tiles.exists_frames</code>](BimoduleLimitFrames.lean#L122) | [TilingVector](TilingVector.lean) |
| [GenericFibreSections.lean](GenericFibreSections.lean) | [<code>Widths</code>](GenericFibreSections.lean#L10) | [<code>span</code>](GenericFibreSections.lean#L103) | [RelativeFreeModule/UniversalSystems](../../Diagonal/RelativeFreeModule/UniversalSystems.lean) |
| [SmallSystemsOnRays.lean](SmallSystemsOnRays.lean) | [<code>IsSmall</code>](SmallSystemsOnRays.lean#L43) | [<code>exists_fraction</code>](SmallSystemsOnRays.lean#L109) | [Towers/GenericFibre](../../../ShtukaSquare/Towers/GenericFibre.lean) |
| [RanksToLengths.lean](RanksToLengths.lean) | [<code>Widens</code>](RanksToLengths.lean#L14) | [<code>le_excess_tens</code>](RanksToLengths.lean#L99) | [RelativeFreeModule/LatticeSlopes](../../Diagonal/RelativeFreeModule/LatticeSlopes.lean) |
| [SkodaMonomials.lean](SkodaMonomials.lean) | [<code>span₀</code>](SkodaMonomials.lean#L22) | [<code>exists_rows</code>](SkodaMonomials.lean#L65) | [Polytopes/ExcessVolume](../Polytopes/ExcessVolume.lean) |
| [FieldEmbedding.lean](FieldEmbedding.lean) | [<code>Has</code>](FieldEmbedding.lean#L14) | [<code>Has.nonempty_embedding</code>](FieldEmbedding.lean#L87) | [SmallSystemsOnRays](SmallSystemsOnRays.lean) |
| [FieldActionTorsionFree.lean](FieldActionTorsionFree.lean) | [<code>Whole</code>](FieldActionTorsionFree.lean#L51) | [<code>low</code>](FieldActionTorsionFree.lean#L131) | [TilingVector](TilingVector.lean) |
| [ApproximateSectionsGenericFibre.lean](ApproximateSectionsGenericFibre.lean) | [<code>Widths.Holds</code>](ApproximateSectionsGenericFibre.lean#L31) | [<code>eventually_pads</code>](ApproximateSectionsGenericFibre.lean#L98) | [FieldEmbedding](FieldEmbedding.lean) |
| [FrameIdentification.lean](FrameIdentification.lean) | [<code>Same</code>](FrameIdentification.lean#L14) | [<code>len</code>](FrameIdentification.lean#L161) | [FormalSheaves/ThickModules](../FormalSheaves/ThickModules.lean) |
| [LimitModuloNegligible.lean](LimitModuloNegligible.lean) | [<code>Action</code>](LimitModuloNegligible.lean#L60) | [<code>exists_lift</code>](LimitModuloNegligible.lean#L157) | [FrameIdentification](FrameIdentification.lean) |
| [LatticeLimitAction.lean](LatticeLimitAction.lean) | [<code>LevelIndexing</code>](LatticeLimitAction.lean#L16) | [<code>ambient_act</code>](LatticeLimitAction.lean#L147) | [LimitModuloNegligible](LimitModuloNegligible.lean) |
| [LatticeVolumesFrames.lean](LatticeVolumesFrames.lean) | [<code>Widths.Trims</code>](LatticeVolumesFrames.lean#L26) | [<code>Widths.IsRelative.exists_frames</code>](LatticeVolumesFrames.lean#L126) | [LatticeLimitAction](LatticeLimitAction.lean) |
| [OddVectors.lean](OddVectors.lean) | [<code>Widths.Seeds</code>](OddVectors.lean#L76) | [<code>Widths.Seeds.grows</code>](OddVectors.lean#L90) | [LatticeVolumesFrames](LatticeVolumesFrames.lean) |
| [ProductLimitModel.lean](ProductLimitModel.lean) | [<code>Pairs</code>](ProductLimitModel.lean#L18) | [<code>Widths.Frames.ultralimit_comparison</code>](ProductLimitModel.lean#L225) | [LatticeVolumesFrames](LatticeVolumesFrames.lean) |
| [FreeModuleLimitLengths.lean](FreeModuleLimitLengths.lean) | [<code>Widths.IsAbsolute</code>](FreeModuleLimitLengths.lean#L34) | [<code>Sharp.isFree</code>](FreeModuleLimitLengths.lean#L159) | [ProductLimitModel](ProductLimitModel.lean) |
| [ProductLattices.lean](ProductLattices.lean) | [<code>Widths.Volumes</code>](ProductLattices.lean#L15) | [<code>IsSteady.spans</code>](ProductLattices.lean#L122) | [ProductLimitModel](ProductLimitModel.lean) |
| [FibredModel.lean](FibredModel.lean) | [<code>Inside</code>](FibredModel.lean#L15) | [<code>sharp</code>](FibredModel.lean#L171) | [FreeModuleLimitLengths](FreeModuleLimitLengths.lean) |
| [FormalSheafLengths.lean](FormalSheafLengths.lean) | [<code>Widths.IsFree</code>](FormalSheafLengths.lean#L78) | [<code>len</code>](FormalSheafLengths.lean#L137) | [ProductLattices](ProductLattices.lean) |
| [AlmostEveryModel.lean](AlmostEveryModel.lean) | — | [<code>pad_hull</code>](AlmostEveryModel.lean#L32) | [FibredModel](FibredModel.lean) |
| [RegularFreeModules.lean](RegularFreeModules.lean) | [<code>Whole.IsRegular</code>](RegularFreeModules.lean#L15) | [<code>Inside.sharp_of_regular</code>](RegularFreeModules.lean#L35) | [FibredModel](FibredModel.lean) |
| [FlatProducts.lean](FlatProducts.lean) | [<code>Lifted</code>](FlatProducts.lean#L123) | [<code>Lifted.odd</code>](FlatProducts.lean#L149) | [FormalSheafLengths](FormalSheafLengths.lean) |
| [ThetaPolytopes.lean](ThetaPolytopes.lean) | — | [<code>eventually_inside</code>](ThetaPolytopes.lean#L68) | [AlmostEveryModel](AlmostEveryModel.lean) |
| [BasePreservedSubspaces.lean](BasePreservedSubspaces.lean) | [<code>IsBased</code>](BasePreservedSubspaces.lean#L22) | [<code>IsBased.isSteady</code>](BasePreservedSubspaces.lean#L144) | [FlatProducts](FlatProducts.lean) |
| [TotalSpace.lean](TotalSpace.lean) | — | [<code>true_holds</code>](TotalSpace.lean#L42) | [ThetaPolytopes](ThetaPolytopes.lean) |
| [DefinableSubspaces.lean](DefinableSubspaces.lean) | [<code>mat</code>](DefinableSubspaces.lean#L15) | [<code>exists_realises</code>](DefinableSubspaces.lean#L111) | [BasePreservedSubspaces](BasePreservedSubspaces.lean) |
| [ProductCarriers.lean](ProductCarriers.lean) | [<code>IsSum</code>](ProductCarriers.lean#L15) | [<code>carriers_formal_lengths</code>](ProductCarriers.lean#L206) | [BasePreservedSubspaces](BasePreservedSubspaces.lean) |
| [LosTheoremKernels.lean](LosTheoremKernels.lean) | [<code>Shadow</code>](LosTheoremKernels.lean#L12) | [<code>exists_ker</code>](LosTheoremKernels.lean#L125) | [DefinableSubspaces](DefinableSubspaces.lean) |
| [AmbientSum.lean](AmbientSum.lean) | [<code>whole</code>](AmbientSum.lean#L15) | [<code>isSum</code>](AmbientSum.lean#L110) | [ProductCarriers](ProductCarriers.lean) |
| [ChartGraph.lean](ChartGraph.lean) | [<code>Relates</code>](ChartGraph.lean#L12) | [<code>Matches.relates</code>](ChartGraph.lean#L117) | [AmbientSum](AmbientSum.lean) |
| [PresentationComparison.lean](PresentationComparison.lean) | [<code>Formed</code>](PresentationComparison.lean#L90) | [<code>Carried.takes</code>](PresentationComparison.lean#L216) | [AmbientSum](AmbientSum.lean) |
| [ChartRelation.lean](ChartRelation.lean) | [<code>relation</code>](ChartRelation.lean#L20) | [<code>exists_share</code>](ChartRelation.lean#L62) | [PresentationComparison](PresentationComparison.lean) |
| [InteriorCopies.lean](InteriorCopies.lean) | [<code>copy</code>](InteriorCopies.lean#L15) | [<code>exists_relation</code>](InteriorCopies.lean#L88) | [ChartRelation](ChartRelation.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 10 | [ShtukaModels/ShtukaTotalSpace](../../Diagonal/ShtukaModels/ShtukaTotalSpace.lean) → [UltralimitComparison/TotalSpace](TotalSpace.lean) |
| ShtukaSquare | 6 | [Models/InvertibleConstants](../../../ShtukaSquare/ModuleRanks/Models/InvertibleConstants.lean) → [UltralimitComparison/GeneralVectorIndependence](GeneralVectorIndependence.lean) |
| Model | 4 | [Free/SmallImage](../../Model/Free/SmallImage.lean) → [UltralimitComparison/OddVectors](OddVectors.lean) |
| Polytopes | 4 | [Polytopes/EnoughThetaFunctions](../Polytopes/EnoughThetaFunctions.lean) → [UltralimitComparison/TotalSpace](TotalSpace.lean) |
| DiagonalPresentation | 3 | [DiagonalPresentation/Defs](../DiagonalPresentation/Defs.lean) → [UltralimitComparison/FrameIdentification](FrameIdentification.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 15 | [UltralimitComparison/TotalSpace](TotalSpace.lean) → [Square/ThetaHalves](../../FarBound/Wild/Square/ThetaHalves.lean) |
| LatticeQuotients | 2 | [UltralimitComparison/InteriorCopies](InteriorCopies.lean) → [LatticeQuotients/Defs](../LatticeQuotients/Defs.lean) |
| Covers | 1 | [UltralimitComparison/LimitModuloNegligible](LimitModuloNegligible.lean) → [Covers/LatticeEmbedding](../Covers/LatticeEmbedding.lean) |
| Diagonal | 1 | [UltralimitComparison/SmallSystemsOnRays](SmallSystemsOnRays.lean) → [ShtukaModels/QuotientBoxes](../../Diagonal/ShtukaModels/QuotientBoxes.lean) |
| DoubleAveraging | 1 | [UltralimitComparison/SmallSystemsOnRays](SmallSystemsOnRays.lean) → [Stencil/Folner](../DoubleAveraging/Stencil/Folner.lean) |
