# Pieces Theorem

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem</code>

**Scope.** 30 local files, 894 Lean files including subdirectories, 112,150 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1,458 def, 535 structure, 6 class, 4 inductive, 449 abbrev, 102 instance, 6,837 theorem.

## Reading path

One exit from this directory is [Comparison/Tower/Groups](Comparison/Tower/Groups.lean), imported by [MainTheorem/MainTheorem/Pieces](../MainTheorem/Pieces.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Groups](Comparison/Tower/Groups.lean) → [MainTheorem/Pieces](../MainTheorem/Pieces.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `keeps_ker`

In this directory, [PiecesTheorem.CellUltrapower](CellUltrapower.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace x : \mathsf{Op} \thinspace L \rbrace$

The conclusion is

$$
\mathsf{Keeps} \thinspace a \thinspace x . \mathsf{ker} \leftrightarrow \exists z , x \cdot a = z \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem keeps_ker
    {a x : Op L} :
    Keeps a x.ker ↔ ∃ z, x * a = z * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CellUltrapower"]
    m2["LimitsOfFractions"]
    m3["Main"]
    m4["DiffuseExistence"]
    m5["LocalRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PiecesTheorem.Defs](Defs.lean) · [PiecesTheorem.CellUltrapower](CellUltrapower.lean) · [PiecesTheorem.LimitsOfFractions](LimitsOfFractions.lean) · [Converse.Main](../../../Foundations/Laurent/OperatorCorrespondence/Converse/Main.lean) · [Product.DiffuseExistence](Matrices/Product/DiffuseExistence.lean) · [Product.LocalRing](Matrices/Product/LocalRing.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicClosure](AlgebraicClosure/README.md) | 32 | [<code>exists_stock</code>](AlgebraicClosure/CountableFamily.lean#L118) |
| [Base](Base/README.md) | 36 | [<code>Doubled.exists_terms</code>](Base/UnitsOnBand/Main.lean#L105) |
| [Comparison](Comparison/README.md) | 149 | [<code>_root_.FormsAsCovers.Summit.LieCover.Exhausts.eventually_group</code>](Comparison/Tower/Groups.lean#L32) |
| [Densities](Densities/README.md) | 1 | [<code>HasNorm.like</code>](Densities/ProportionalDensities.lean#L102) |
| [Hecke](Hecke/README.md) | 25 | [<code>fills_band_of_contDiff</code>](Hecke/BoundedUnits.lean#L53) |
| [Legs](Legs/README.md) | 4 | [<code>mem_square</code>](Legs/Main.lean#L23) |
| [Lengths](Lengths/README.md) | 9 | [<code>exists_below</code>](Lengths/BandGroundField.lean#L109) |
| [Lift](Lift/README.md) | 120 | [<code>Job.Data.exists_setting</code>](Lift/LiftData/TermData.lean#L55) |
| [LimitSubmodules](LimitSubmodules/README.md) | 29 | [<code>of_reach</code>](LimitSubmodules/TwoSidedThickModel.lean#L86) |
| [Matrices](Matrices/README.md) | 111 | [<code>eventually_lower</code>](Matrices/ConcreteModel/CommonBase.lean#L72) |
| [Norm](Norm/README.md) | 28 | [<code>FilterPositions.FarTestFamily.eventually_labels</code>](Norm/ProfileIntegral.lean#L70) |
| [Smith](Smith/README.md) | 4 | [<code>exists_weights</code>](Smith/LayerWeights.lean#L86) |
| [StrongRank](StrongRank/README.md) | 240 | [<code>TestedTerm.ties_and_tops_mono_gap</code>](StrongRank/Labels/ToleranceMonotone.lean#L46) |
| [Terms](Terms/README.md) | 40 | [<code>Presented.copy_twice</code>](Terms/PowerTransitivity.lean#L19) |
| [TestFunctionals](TestFunctionals/README.md) | 36 | [<code>AreOrders.hasBelts</code>](TestFunctionals/TotalSpaceUnits.lean#L77) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SauerLemma.lean](SauerLemma.lean) | [<code>Peaks</code>](SauerLemma.lean#L10) | [<code>exists_depth</code>](SauerLemma.lean#L113) | <code>Mathlib.Analysis.SpecificLimits.Normed</code> |
| [LimitsOfFractions.lean](LimitsOfFractions.lean) | [<code>HasRatios</code>](LimitsOfFractions.lean#L12) | [<code>exists_ultraMap</code>](LimitsOfFractions.lean#L70) | [Variety/AmbientSpace](../../../AllRanks/Variety/AmbientSpace.lean) |
| [AmalgamationClosure.lean](AmalgamationClosure.lean) | [<code>Term</code>](AmalgamationClosure.lean#L79) | [<code>exists_final</code>](AmalgamationClosure.lean#L166) | [Variety/Ultrapowers](../../../AllRanks/Variety/Ultrapowers.lean) |
| [Defs.lean](Defs.lean) | [<code>Values</code>](Defs.lean#L15) | [<code>IsPiece.rank</code>](Defs.lean#L190) | [RankModules/Main](../../RankModules/Main.lean) |
| [SubmoduleSemistability.lean](SubmoduleSemistability.lean) | — | [<code>exists_pure_steps</code>](SubmoduleSemistability.lean#L149) | [RankModules/Main](../../RankModules/Main.lean) |
| [CellUltrapower.lean](CellUltrapower.lean) | [<code>IsCopy</code>](CellUltrapower.lean#L71) | [<code>exists_power</code>](CellUltrapower.lean#L247) | [Defs](Defs.lean) |
| [WildSubmoduleConjugate.lean](WildSubmoduleConjugate.lean) | [<code>Kron.IsFirm</code>](WildSubmoduleConjugate.lean#L16) | [<code>exists_bad_piece</code>](WildSubmoduleConjugate.lean#L98) | [SubmoduleSemistability](SubmoduleSemistability.lean) |
| [UltrapowerUniformity.lean](UltrapowerUniformity.lean) | [<code>IsShort</code>](UltrapowerUniformity.lean#L13) | [<code>exists_piece_uniform_bound</code>](UltrapowerUniformity.lean#L84) | [WildSubmoduleConjugate](WildSubmoduleConjugate.lean) |
| [TestsOfLimits.lean](TestsOfLimits.lean) | [<code>IsSubOn</code>](TestsOfLimits.lean#L122) | [<code>val_modular</code>](TestsOfLimits.lean#L322) | [UltrapowerUniformity](UltrapowerUniformity.lean) |
| [WildSpace.lean](WildSpace.lean) | [<code>based</code>](WildSpace.lean#L43) | [<code>exists_wild</code>](WildSpace.lean#L135) | [TestsOfLimits](TestsOfLimits.lean) |
| [DestabilisingCell.lean](DestabilisingCell.lean) | [<code>Extends</code>](DestabilisingCell.lean#L63) | [<code>exists_bad_cell</code>](DestabilisingCell.lean#L232) | [WildSpace](WildSpace.lean) |
| [SmallConjugation.lean](SmallConjugation.lean) | [<code>IsEarly</code>](SmallConjugation.lean#L145) | [<code>Tuple.IsAlgebraic.isEarly</code>](SmallConjugation.lean#L189) | [DestabilisingCell](DestabilisingCell.lean) |
| [SingleStepProportion.lean](SingleStepProportion.lean) | [<code>Tuple.IsStep</code>](SingleStepProportion.lean#L27) | [<code>exists_step</code>](SingleStepProportion.lean#L98) | [SmallConjugation](SmallConjugation.lean) |
| [ConjugateMeans.lean](ConjugateMeans.lean) | [<code>IsNormal</code>](ConjugateMeans.lean#L14) | [<code>exists_high</code>](ConjugateMeans.lean#L190) | [SingleStepProportion](SingleStepProportion.lean) |
| [Pigeonhole.lean](Pigeonhole.lean) | [<code>Packs</code>](Pigeonhole.lean#L26) | [<code>exists_weights</code>](Pigeonhole.lean#L189) | [SingleStepProportion](SingleStepProportion.lean) |
| [Main.lean](Main.lean) | [<code>IsAverage</code>](Main.lean#L11) | [<code>pieces</code>](Main.lean#L46) | [Pigeonhole](Pigeonhole.lean) |
| [TowerOfCovers.lean](TowerOfCovers.lean) | [<code>Frame.IsLevel</code>](TowerOfCovers.lean#L14) | [<code>tower</code>](TowerOfCovers.lean#L27) | [Main](Main.lean) |
| [LengthError.lean](LengthError.lean) | [<code>AreUnits</code>](LengthError.lean#L11) | [<code>decide</code>](LengthError.lean#L142) | [TowerOfCovers](TowerOfCovers.lean) |
| [SmallRelations.lean](SmallRelations.lean) | — | [<code>areDeterminedTests_of_small</code>](SmallRelations.lean#L136) | [LengthError](LengthError.lean) |
| [OneBand.lean](OneBand.lean) | — | [<code>pieces_theorem_one_band</code>](OneBand.lean#L82) | [TowerOfCovers](TowerOfCovers.lean) |
| [MartingaleDifferences.lean](MartingaleDifferences.lean) | [<code>IsMartingale</code>](MartingaleDifferences.lean#L13) | [<code>eventually_gap</code>](MartingaleDifferences.lean#L107) | [OneBand](OneBand.lean) |
| [ShallowSubmodules.lean](ShallowSubmodules.lean) | [<code>TupleDeficitBounds</code>](ShallowSubmodules.lean#L21) | [<code>towerLevels</code>](ShallowSubmodules.lean#L55) | [OneBand](OneBand.lean) |
| [CommonConstants.lean](CommonConstants.lean) | [<code>Upon</code>](CommonConstants.lean#L14) | [<code>exists_common</code>](CommonConstants.lean#L37) | [AmalgamationClosure](AmalgamationClosure.lean) |
| [LargeConstants.lean](LargeConstants.lean) | — | [<code>exists_roomy</code>](LargeConstants.lean#L60) | [CommonConstants](CommonConstants.lean) |
| [TautTerms.lean](TautTerms.lean) | [<code>Settled</code>](TautTerms.lean#L89) | [<code>nonempty_settled</code>](TautTerms.lean#L106) | [LargeConstants](LargeConstants.lean) |
| [ProfileMeans.lean](ProfileMeans.lean) | [<code>_root_.FormsAsCovers.Summit.LieCover.Carries</code>](ProfileMeans.lean#L37) | [<code>TowerBands.exists_fine</code>](ProfileMeans.lean#L39) | [FarTests/ProfileTests](../Fibres/FarTests/ProfileTests.lean) |
| [BandCoverGroups.lean](BandCoverGroups.lean) | [<code>Weight</code>](BandCoverGroups.lean#L54) | [<code>fixedBy_group</code>](BandCoverGroups.lean#L152) | [ProfileMeans](ProfileMeans.lean) |
| [NarrowProfile.lean](NarrowProfile.lean) | — | [<code>eventually_small</code>](NarrowProfile.lean#L39) | [BandCoverGroups](BandCoverGroups.lean) |
| [WholeProfile.lean](WholeProfile.lean) | [<code>Weight.Absorbs</code>](WholeProfile.lean#L45) | [<code>exists_decomposition</code>](WholeProfile.lean#L62) | [NarrowProfile](NarrowProfile.lean) |
| [Exhaustion.lean](Exhaustion.lean) | [<code>Solved</code>](Exhaustion.lean#L101) | [<code>exhaust</code>](Exhaustion.lean#L105) | [WholeProfile](WholeProfile.lean) |

## Inputs from outside

471 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 74 | [UniformModulus/ExactEventualTerms](../Robustness/QuotientComparison/UniformModulus/ExactEventualTerms.lean) → [GeometricRank/Existence](StrongRank/GeometricRank/Existence.lean) |
| Fibres | 70 | [FarTests/ProfileTests](../Fibres/FarTests/ProfileTests.lean) → [PiecesTheorem/ProfileMeans](ProfileMeans.lean) |
| Model | 52 | [CoverTower/Exhaustion](../Model/CoverTower/Exhaustion.lean) → [Tower/Groups](Comparison/Tower/Groups.lean) |
| Products | 39 | [GenericPoint/Defs](../Products/GenericPoint/Defs.lean) → [Terms/PowerTransitivity](Terms/PowerTransitivity.lean) |
| FarBound | 21 | [Shifts/Main](../FarBound/Local/Line/Shifts/Main.lean) → [RankAgreement/GroundRingAxes](StrongRank/RankAgreement/GroundRingAxes.lean) |

## Used outside by

190 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 89 | [Norm/SolutionBound](Norm/SolutionBound.lean) → [UniformModulus/ExactEventualTerms](../Robustness/QuotientComparison/UniformModulus/ExactEventualTerms.lean) |
| Fibres | 37 | [LimitSubmodules/GeneratedSubmodule](LimitSubmodules/GeneratedSubmodule.lean) → [Refinement/GermRoundings](../Fibres/Refinement/GermRoundings.lean) |
| MainTheorem | 36 | [Tower/Groups](Comparison/Tower/Groups.lean) → [MainTheorem/Pieces](../MainTheorem/Pieces.lean) |
| FarBound | 12 | [Base/SurfaceModel](Base/SurfaceModel.lean) → [HalvesExistence/BigPolytope](../FarBound/Wild/Square/HalvesExistence/BigPolytope.lean) |
| Diagonal | 7 | [AlgebraicClosure/UltraproductOperators](AlgebraicClosure/UltraproductOperators.lean) → [ShtukaModels/ShtukaTotalSpace](../Diagonal/ShtukaModels/ShtukaTotalSpace.lean) |
