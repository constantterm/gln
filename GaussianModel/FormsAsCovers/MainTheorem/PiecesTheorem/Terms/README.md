# Terms

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Terms</code>

**Scope.** 40 local files, 40 Lean files including subdirectories, 4,299 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 43 def, 29 structure, 30 abbrev, 1 instance, 211 theorem.

## Reading path

One exit from this directory is [PowerTransitivity](PowerTransitivity.lean), imported by [MainTheorem/MainTheorem/Pieces](../../MainTheorem/Pieces.lean). Follow that import in reverse to see the surrounding argument.

[Terms/PowerTransitivity](PowerTransitivity.lean) → [MainTheorem/Pieces](../../MainTheorem/Pieces.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_of_loss`

In this directory, [Terms.DeepBoxModulus](DeepBoxModulus.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsPlain} \thinspace M )$

- $( l : \mathsf{loss} \thinspace M \thinspace a \thinspace b \thinspace s \le \varepsilon )$

The conclusion is

$$
\mathsf{dim} \thinspace M \thinspace a \le \mathsf{reach} \thinspace M \thinspace a \thinspace b \thinspace s + \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_of_loss
    (h : IsPlain M)
    (l : loss M a b s ≤ ε) :
    dim M a ≤ reach M a b s + ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientKernelBounds"]
    m1["DeepBoxModulus"]
    m2["UniformModulus"]
    m3["BaseAtlas"]
    m4["QuotientPoles"]
    m5["NarrowUnitSurjectivity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LimitSubmodules.QuotientKernelBounds](../LimitSubmodules/QuotientKernelBounds.lean) · [Terms.DeepBoxModulus](DeepBoxModulus.lean) · [Cells.UniformModulus](../TestFunctionals/Cells/UniformModulus.lean) · [Terms.BaseAtlas](BaseAtlas.lean) · [Terms.QuotientPoles](QuotientPoles.lean) · [Terms.NarrowUnitSurjectivity](NarrowUnitSurjectivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnequalLegDegrees.lean](UnequalLegDegrees.lean) | [<code>HasSmallSampleLoss</code>](UnequalLegDegrees.lean#L91) | [<code>plumbs</code>](UnequalLegDegrees.lean#L144) | [TestFunctionals/Depth](../TestFunctionals/Depth.lean) |
| [PowerTransitivity.lean](PowerTransitivity.lean) | — | [<code>Presented.copy_twice</code>](PowerTransitivity.lean#L19) | [GenericPoint/Defs](../../Products/GenericPoint/Defs.lean) |
| [DeepBoxModulus.lean](DeepBoxModulus.lean) | [<code>AreLegs</code>](DeepBoxModulus.lean#L141) | [<code>exists_uniform</code>](DeepBoxModulus.lean#L190) | [LimitSubmodules/QuotientKernelBounds](../LimitSubmodules/QuotientKernelBounds.lean) |
| [NarrowUnitSurjectivity.lean](NarrowUnitSurjectivity.lean) | [<code>AreLong</code>](NarrowUnitSurjectivity.lean#L83) | [<code>HasSmallSampleLoss.onto</code>](NarrowUnitSurjectivity.lean#L168) | [DeepBoxModulus](DeepBoxModulus.lean) |
| [ModulusFixedPole.lean](ModulusFixedPole.lean) | [<code>Weighted</code>](ModulusFixedPole.lean#L51) | [<code>exists_isSlim</code>](ModulusFixedPole.lean#L91) | [NarrowUnitSurjectivity](NarrowUnitSurjectivity.lean) |
| [Defs.lean](Defs.lean) | [<code>Floor</code>](Defs.lean#L19) | [<code>unit_mem</code>](Defs.lean#L95) | [LimitSubmodules/SemistableSolutions](../LimitSubmodules/SemistableSolutions.lean) |
| [Existence.lean](Existence.lean) | — | [<code>nonempty_piece</code>](Existence.lean#L65) | [Defs](Defs.lean) |
| [RowInequalities.lean](RowInequalities.lean) | [<code>recast</code>](RowInequalities.lean#L50) | [<code>Piece.inequalities</code>](RowInequalities.lean#L101) | [Defs](Defs.lean) |
| [QuotientPoles.lean](QuotientPoles.lean) | [<code>Scaled.poles</code>](QuotientPoles.lean#L167) | [<code>Scaled.base_le</code>](QuotientPoles.lean#L177) | [DeepBoxModulus](DeepBoxModulus.lean) |
| [TupleOverCover.lean](TupleOverCover.lean) | [<code>HasAdmissiblePoles</code>](TupleOverCover.lean#L24) | [<code>HasAdmissiblePoles.exists_decided</code>](TupleOverCover.lean#L138) | [RowInequalities](RowInequalities.lean) |
| [BasePoles.lean](BasePoles.lean) | — | [<code>Piece.hasAdmissiblePoles_basePoles</code>](BasePoles.lean#L31) | [TupleOverCover](TupleOverCover.lean) |
| [Main.lean](Main.lean) | [<code>Windows.total</code>](Main.lean#L32) | [<code>eventually_tuple</code>](Main.lean#L67) | [TupleOverCover](TupleOverCover.lean) |
| [RoundPoles.lean](RoundPoles.lean) | — | [<code>Piece.HasAdmissiblePoles.extend</code>](RoundPoles.lean#L66) | [BasePoles](BasePoles.lean) |
| [AllEventualTerms.lean](AllEventualTerms.lean) | — | [<code>eventually_storey</code>](AllEventualTerms.lean#L28) | [Main](Main.lean) |
| [TotalLength.lean](TotalLength.lean) | — | [<code>formula_row</code>](TotalLength.lean#L51) | [Main](Main.lean) |
| [OpenUnitPole.lean](OpenUnitPole.lean) | — | [<code>Floor.hasAdmissiblePoles_of_unit_pole</code>](OpenUnitPole.lean#L44) | [RoundPoles](RoundPoles.lean) |
| [PolesAndLegs.lean](PolesAndLegs.lean) | — | [<code>Choices.Frame.exists_flow</code>](PolesAndLegs.lean#L53) | [OpenUnitPole](OpenUnitPole.lean) |
| [BaseAtlas.lean](BaseAtlas.lean) | [<code>Footing</code>](BaseAtlas.lean#L34) | [<code>Footing.exists_floor</code>](BaseAtlas.lean#L90) | [PolesAndLegs](PolesAndLegs.lean) |
| [SolutionBound.lean](SolutionBound.lean) | — | [<code>exists_first_le</code>](SolutionBound.lean#L44) | [Norm/SolutionBound](../Norm/SolutionBound.lean) |
| [TermStructure.lean](TermStructure.lean) | [<code>Job</code>](TermStructure.lean#L61) | [<code>eventually_term</code>](TermStructure.lean#L132) | [OpenUnitPole](OpenUnitPole.lean) |
| [DataFromHypotheses.lean](DataFromHypotheses.lean) | [<code>Job.of</code>](DataFromHypotheses.lean#L49) | [<code>isAmple_of</code>](DataFromHypotheses.lean#L47) | [TermStructure](TermStructure.lean) |
| [EventualTermOfStage.lean](EventualTermOfStage.lean) | — | [<code>eventually_data</code>](EventualTermOfStage.lean#L23) | [TermStructure](TermStructure.lean) |
| [ImageScore.lean](ImageScore.lean) | [<code>Side</code>](ImageScore.lean#L25) | [<code>exists_neutral</code>](ImageScore.lean#L58) | [TermStructure](TermStructure.lean) |
| [LevelFromTerm.lean](LevelFromTerm.lean) | [<code>Rounds</code>](LevelFromTerm.lean#L65) | [<code>nonempty_storey</code>](LevelFromTerm.lean#L78) | [TermStructure](TermStructure.lean) |
| [CommonModulus.lean](CommonModulus.lean) | — | [<code>Job.eventually_isSlim</code>](CommonModulus.lean#L34) | [DataFromHypotheses](DataFromHypotheses.lean) |
| [SmoothStage.lean](SmoothStage.lean) | [<code>face</code>](SmoothStage.lean#L134) | [<code>ample_raised</code>](SmoothStage.lean#L147) | [DataFromHypotheses](DataFromHypotheses.lean) |
| [TestHypotheses.lean](TestHypotheses.lean) | [<code>TestConstants</code>](TestHypotheses.lean#L26) | [<code>Spot.Place.unit</code>](TestHypotheses.lean#L106) | [LevelFromTerm](LevelFromTerm.lean) |
| [ImageRanks.lean](ImageRanks.lean) | [<code>mixed</code>](ImageRanks.lean#L16) | [<code>exists_keptOff</code>](ImageRanks.lean#L77) | [SmoothStage](SmoothStage.lean) |
| [MapsOntoFaces.lean](MapsOntoFaces.lean) | — | [<code>Job.Data.nonempty_linked</code>](MapsOntoFaces.lean#L27) | [SmoothStage](SmoothStage.lean) |
| [Means.lean](Means.lean) | [<code>Suits</code>](Means.lean#L161) | [<code>exists_profile_ge</code>](Means.lean#L247) | [TestHypotheses](TestHypotheses.lean) |
| [InteriorFaces.lean](InteriorFaces.lean) | [<code>IsTrue</code>](InteriorFaces.lean#L14) | — | [MapsOntoFaces](MapsOntoFaces.lean) |
| [TestedTermLevel.lean](TestedTermLevel.lean) | [<code>Decomposes</code>](TestedTermLevel.lean#L33) | [<code>TestedTerm.exists_storey</code>](TestedTermLevel.lean#L76) | [Means](Means.lean) |
| [TwistDrift.lean](TwistDrift.lean) | — | [<code>eventually_zero</code>](TwistDrift.lean#L135) | [TestedTermLevel](TestedTermLevel.lean) |
| [NeutralQuotientScores.lean](NeutralQuotientScores.lean) | — | [<code>TestedTerm.loss_le</code>](NeutralQuotientScores.lean#L108) | [TwistDrift](TwistDrift.lean) |
| [TheoremOnPieces.lean](TheoremOnPieces.lean) | — | [<code>obeys</code>](TheoremOnPieces.lean#L38) | [NeutralQuotientScores](NeutralQuotientScores.lean) |
| [Exhaustion.lean](Exhaustion.lean) | [<code>TestedTerm.IsSolved</code>](Exhaustion.lean#L29) | [<code>exhaust</code>](Exhaustion.lean#L33) | [TestHypotheses](TestHypotheses.lean) |
| [ReductionToSingleCases.lean](ReductionToSingleCases.lean) | [<code>Stand.Parts</code>](ReductionToSingleCases.lean#L26) | [<code>Stand.serves_of</code>](ReductionToSingleCases.lean#L36) | [Exhaustion](Exhaustion.lean) |
| [CommonAtlasCountable.lean](CommonAtlasCountable.lean) | [<code>_root_.FormsAsCovers.Summit.Main.Scene.halved</code>](CommonAtlasCountable.lean#L13) | [<code>_root_.FormsAsCovers.Summit.Main.Scene.le_halved</code>](CommonAtlasCountable.lean#L16) | [Rays/BandOfSlope](../Comparison/Rays/BandOfSlope.lean) |
| [CommonAtlasBands.lean](CommonAtlasBands.lean) | — | [<code>exists_belts</code>](CommonAtlasBands.lean#L13) | [GeometricRank/PositiveUnits](../StrongRank/GeometricRank/PositiveUnits.lean) |
| [CommonChoices.lean](CommonChoices.lean) | [<code>Choices.Shared</code>](CommonChoices.lean#L14) | [<code>exists_positions</code>](CommonChoices.lean#L64) | [CommonAtlasBands](CommonAtlasBands.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 10 | [ConcreteModel/CommonBase](../Matrices/ConcreteModel/CommonBase.lean) → [Terms/CommonChoices](CommonChoices.lean) |
| Comparison | 7 | [FinerBases/AlmostEveryBase](../Comparison/FinerBases/AlmostEveryBase.lean) → [Terms/BaseAtlas](BaseAtlas.lean) |
| LimitSubmodules | 7 | [LimitSubmodules/MatrixRanks](../LimitSubmodules/MatrixRanks.lean) → [Terms/TermStructure](TermStructure.lean) |
| Products | 7 | [GenericPoint/Defs](../../Products/GenericPoint/Defs.lean) → [Terms/PowerTransitivity](PowerTransitivity.lean) |
| Lift | 6 | [LiftData/FactorDivisors](../Lift/LiftData/FactorDivisors.lean) → [Terms/CommonChoices](CommonChoices.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongRank | 15 | [Terms/BaseAtlas](BaseAtlas.lean) → [Labels/ExactDivision](../StrongRank/Labels/ExactDivision.lean) |
| Lift | 10 | [Terms/MapsOntoFaces](MapsOntoFaces.lean) → [LiftData/TermData](../Lift/LiftData/TermData.lean) |
| MainTheorem | 9 | [Terms/PowerTransitivity](PowerTransitivity.lean) → [MainTheorem/Pieces](../../MainTheorem/Pieces.lean) |
| Robustness | 8 | [Terms/CommonModulus](CommonModulus.lean) → [UniformModulus/ExactEventualTerms](../../Robustness/QuotientComparison/UniformModulus/ExactEventualTerms.lean) |
| Comparison | 6 | [Terms/CommonAtlasCountable](CommonAtlasCountable.lean) → [RoundTests/AgreementAndComparison](../Comparison/RoundTests/AgreementAndComparison.lean) |
