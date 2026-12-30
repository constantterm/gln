# Main Theorem

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.MainTheorem</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 2,084 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 22 structure, 1 class, 32 abbrev, 3 instance, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Clauses/MainTheorems](../../../../Results/Clauses/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorem/Main](Main.lean) → [Clauses/MainTheorems](../../../../Results/Clauses/MainTheorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `FormsAsCovers.Summit.le_legUnit`

In this directory, [MainTheorem.Models](Models.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{R} \rbrace$

- $( p : 0 \le x )$

The conclusion is

$$
x \le \mathsf{legUnit} \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FormsAsCovers.Summit.le_legUnit
    {x : ℝ}
    (p : 0 ≤ x) :
    x ≤ legUnit * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Models"]
    m2["ModelMaps"]
    m3["Majorant"]
    m4["ChoicesExist"]
    m5["InscribedPolytopes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MainTheorem.Defs](Defs.lean) · [MainTheorem.Models](Models.lean) · [MainTheorem.ModelMaps](ModelMaps.lean) · [Polytope.Majorant](../Fibres/Polytope/Majorant.lean) · [MainTheorem.ChoicesExist](ChoicesExist.lean) · [MainTheorem.InscribedPolytopes](InscribedPolytopes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareMatrices.lean](SquareMatrices.lean) | — | [<code>Core.IsFull.range_square</code>](SquareMatrices.lean#L17) | [Base/SurfaceModel](../PiecesTheorem/Base/SurfaceModel.lean) |
| [LargerBadSet.lean](LargerBadSet.lean) | [<code>fewer</code>](LargerBadSet.lean#L11) | — | [Base/Defs](../Fibres/Base/Defs.lean) |
| [UniformRadius.lean](UniformRadius.lean) | — | [<code>eventually_band_classes_uniform_radius</code>](UniformRadius.lean#L18) | [FarTests/FactorBands](../Fibres/FarTests/FactorBands.lean) |
| [CommonData02.lean](CommonData02.lean) | — | [<code>exists_landsImpliesReady</code>](CommonData02.lean#L9) | [CoverTower/TowerLevels](../Model/CoverTower/TowerLevels.lean) |
| [Defs.lean](Defs.lean) | [<code>Given</code>](Defs.lean#L14) | [<code>eventually_choices</code>](Defs.lean#L139) | [FarTests/ProfileTests](../Fibres/FarTests/ProfileTests.lean) |
| [ModelMaps.lean](ModelMaps.lean) | — | [<code>skip</code>](ModelMaps.lean#L46) | [FarTests/FrameRules](../Fibres/FarTests/FrameRules.lean) |
| [EigenformChoices.lean](EigenformChoices.lean) | [<code>Allowed</code>](EigenformChoices.lean#L27) | [<code>geometry_of</code>](EigenformChoices.lean#L50) | [Defs](Defs.lean) |
| [Models.lean](Models.lean) | [<code>HasGrids</code>](Models.lean#L56) | [<code>unit_far</code>](Models.lean#L68) | [ModelMaps](ModelMaps.lean) |
| [ChoicesExist.lean](ChoicesExist.lean) | [<code>Tower.Obeys</code>](ChoicesExist.lean#L25) | [<code>exists_choices</code>](ChoicesExist.lean#L125) | [Models](Models.lean) |
| [InscribedPolytopes.lean](InscribedPolytopes.lean) | — | [<code>inscribed</code>](InscribedPolytopes.lean#L10) | [Models](Models.lean) |
| [PieceTests.lean](PieceTests.lean) | [<code>Choices.IsTied</code>](PieceTests.lean#L21) | — | [ChoicesExist](ChoicesExist.lean) |
| [PieceDensities.lean](PieceDensities.lean) | [<code>Exceeds</code>](PieceDensities.lean#L36) | [<code>exists_read</code>](PieceDensities.lean#L84) | [PieceTests](PieceTests.lean) |
| [TorsionBound.lean](TorsionBound.lean) | — | [<code>deep</code>](TorsionBound.lean#L23) | [SheafSequences/StripBound](../FarBound/LongSheaves/SheafSequences/StripBound.lean) |
| [FarTestBounds.lean](FarTestBounds.lean) | [<code>FilterPositions.BoundsProfileTests</code>](FarTestBounds.lean#L88) | [<code>far</code>](FarTestBounds.lean#L152) | [TorsionBound](TorsionBound.lean) |
| [CommonData.lean](CommonData.lean) | [<code>Choices.Offer</code>](CommonData.lean#L37) | [<code>eventually_dials</code>](CommonData.lean#L56) | [ChoicesExist](ChoicesExist.lean) |
| [Cutoff.lean](Cutoff.lean) | — | [<code>AssembledFrameData.Placing.serves</code>](Cutoff.lean#L28) | [CommonData](CommonData.lean) |
| [FlowFixedPoints.lean](FlowFixedPoints.lean) | — | [<code>Choices.tied</code>](FlowFixedPoints.lean#L23) | [CommonData](CommonData.lean) |
| [LiftPlaces.lean](LiftPlaces.lean) | [<code>IsPadded</code>](LiftPlaces.lean#L18) | [<code>isPlaced</code>](LiftPlaces.lean#L45) | [CommonData](CommonData.lean) |
| [LiftWeight.lean](LiftWeight.lean) | [<code>Choices.ExtraPolytope</code>](LiftWeight.lean#L20) | — | [LiftPlaces](LiftPlaces.lean) |
| [InscribedPolytopes02.lean](InscribedPolytopes02.lean) | [<code>AssembledFrameData.placing</code>](InscribedPolytopes02.lean#L34) | [<code>Choices.exists_extraPolytope</code>](InscribedPolytopes02.lean#L19) | [LiftWeight](LiftWeight.lean) |
| [LiftRates.lean](LiftRates.lean) | — | [<code>AssembledFrameData.Placing.HasWeightedLifts.lifts</code>](LiftRates.lean#L28) | [LiftWeight](LiftWeight.lean) |
| [TermEstimates.lean](TermEstimates.lean) | — | [<code>decides</code>](TermEstimates.lean#L20) | [CommonData](CommonData.lean) |
| [LiftEstimates.lean](LiftEstimates.lean) | [<code>Choices.noPadding</code>](LiftEstimates.lean#L28) | [<code>lift_scores_bound</code>](LiftEstimates.lean#L35) | [Labels/Lemmas](../PiecesTheorem/StrongRank/Labels/Lemmas.lean) |
| [PlacesAndLift.lean](PlacesAndLift.lean) | — | [<code>lifted</code>](PlacesAndLift.lean#L20) | [LiftEstimates](LiftEstimates.lean) |
| [AssembledTests.lean](AssembledTests.lean) | — | [<code>exists_assembled_tests</code>](AssembledTests.lean#L19) | [PlacesAndLift](PlacesAndLift.lean) |
| [Pieces.lean](Pieces.lean) | [<code>_root_.FormsAsCovers.Summit.Prime.Yoneda.ClosureSquareData.constEmb</code>](Pieces.lean#L12) | [<code>pieces</code>](Pieces.lean#L52) | [AssembledTests](AssembledTests.lean) |
| [FilteredMeans.lean](FilteredMeans.lean) | — | [<code>Universe.IsUncorrelated.not_persists</code>](FilteredMeans.lean#L93) | [Pieces](Pieces.lean) |
| [Main.lean](Main.lean) | — | [<code>every_form</code>](Main.lean#L16) | [FilteredMeans](FilteredMeans.lean) |

## Inputs from outside

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 36 | [Tower/Groups](../PiecesTheorem/Comparison/Tower/Groups.lean) → [MainTheorem/Pieces](Pieces.lean) |
| Model | 9 | [Gradings/Roofs](../Model/Gradings/Roofs.lean) → [MainTheorem/FilteredMeans](FilteredMeans.lean) |
| Fibres | 7 | [FarTests/FrameRules](../Fibres/FarTests/FrameRules.lean) → [MainTheorem/FarTestBounds](FarTestBounds.lean) |
| FarBound | 4 | [SheafSequences/StripBound](../FarBound/LongSheaves/SheafSequences/StripBound.lean) → [MainTheorem/TorsionBound](TorsionBound.lean) |
| Products | 4 | [Products/Main](../Products/Main.lean) → [MainTheorem/FilteredMeans](FilteredMeans.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 15 | [MainTheorem/Defs](Defs.lean) → [Tower/BaseIsCover](../PiecesTheorem/Comparison/Tower/BaseIsCover.lean) |
| AutomorphicForms | 9 | [MainTheorem/Main](Main.lean) → [GaussianField/Theorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/GaussianField/Theorem.lean) |
| FarBound | 4 | [MainTheorem/ChoicesExist](ChoicesExist.lean) → [FactorSteps/BothFactors](../FarBound/Wild/Square/FactorSteps/BothFactors.lean) |
| Robustness | 2 | [MainTheorem/SquareMatrices](SquareMatrices.lean) → [ExactSubmodules/BaseHypotheses](../Robustness/QuotientComparison/BaseTransport/ExactSubmodules/BaseHypotheses.lean) |
| Boundary | 1 | [MainTheorem/Models](Models.lean) → [Factors/Defs](../Boundary/Factors/Defs.lean) |
