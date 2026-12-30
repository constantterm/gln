# Norm

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Norm</code>

**Scope.** 25 local files, 28 Lean files including subdirectories, 3,257 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 27 def, 17 structure, 10 abbrev, 159 theorem.

## Reading path

One exit from this directory is [ProfileIntegral](ProfileIntegral.lean), imported by [MainTheorem/MainTheorem/PieceTests](../../MainTheorem/PieceTests.lean). Follow that import in reverse to see the surrounding argument.

[Norm/ProfileIntegral](ProfileIntegral.lean) → [MainTheorem/PieceTests](../../MainTheorem/PieceTests.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_injective`

In this directory, [Norm.DeepSequences](DeepSequences.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : g \in ( Y . \mathsf{all} . \mathsf{rich} \thinspace H ) . \mathsf{nef} )$

The conclusion is

$$
\exists z \in \mathsf{injective} \thinspace Y \thinspace H , z \in Y . \mathsf{all} . \mathsf{deg} \thinspace H \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_injective
    (n : g ∈ (Y.all.rich H).nef) :
    ∃ z ∈ injective Y H, z ∈ Y.all.deg H g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StrongNormOfTests"]
    m1["DeepSequences"]
    m2["EvenSites"]
    m3["RankExtension"]
    m4["BoundaryEquation"]
    m5["RankAgreement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Norm.StrongNormOfTests](StrongNormOfTests.lean) · [Norm.DeepSequences](DeepSequences.lean) · [StabilityConditions.EvenSites](../../Transport/StabilityConditions/EvenSites.lean) · [Ranks.RankExtension](../../Robustness/Ranks/RankExtension.lean) · [Norm.BoundaryEquation](BoundaryEquation.lean) · [Norm.RankAgreement](RankAgreement.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NarrowAngle](NarrowAngle/README.md) | 3 | [<code>isLocal_loss</code>](NarrowAngle/BoundExtension.lean#L83) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongNormOfTests.lean](StrongNormOfTests.lean) | [<code>Holds</code>](StrongNormOfTests.lean#L50) | [<code>Holds.round</code>](StrongNormOfTests.lean#L109) | [HodgeBound/Defs](../../Robustness/HodgeBound/Defs.lean) |
| [DeepSequences.lean](DeepSequences.lean) | [<code>AreLong</code>](DeepSequences.lean#L61) | [<code>HasNorm.isDeepTest</code>](DeepSequences.lean#L94) | [StrongNormOfTests](StrongNormOfTests.lean) |
| [DivisorCutting.lean](DivisorCutting.lean) | [<code>OnShares</code>](DivisorCutting.lean#L30) | [<code>abs_le_of_parts</code>](DivisorCutting.lean#L37) | [StrongNormOfTests](StrongNormOfTests.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>Alike.exists_pair</code>](Gluing.lean#L56) | [TestFunctionals/Bracket](../TestFunctionals/Bracket.lean) |
| [BoundaryEquation.lean](BoundaryEquation.lean) | [<code>koszulPassCostBound</code>](BoundaryEquation.lean#L19) | [<code>exists_rest</code>](BoundaryEquation.lean#L109) | [DeepSequences](DeepSequences.lean) |
| [SmallSection.lean](SmallSection.lean) | — | [<code>exists_section</code>](SmallSection.lean#L32) | [BoundaryEquation](BoundaryEquation.lean) |
| [LinearGrowth.lean](LinearGrowth.lean) | [<code>IsLinear</code>](LinearGrowth.lean#L15) | [<code>loss_pencil</code>](LinearGrowth.lean#L106) | [StrongNormOfTests](StrongNormOfTests.lean) |
| [HodgePolarisation.lean](HodgePolarisation.lean) | — | [<code>exists_hodge</code>](HodgePolarisation.lean#L82) | [StrongNormOfTests](StrongNormOfTests.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>HasSmallNormOnCover</code>](Vanishing.lean#L22) | [<code>HasSmallNormOnCover.hasNorm</code>](Vanishing.lean#L135) | [DivisorCutting](DivisorCutting.lean) |
| [LargeTwists.lean](LargeTwists.lean) | [<code>IsAsymptoticToArea</code>](LargeTwists.lean#L20) | [<code>agrees_near</code>](LargeTwists.lean#L67) | [LinearGrowth](LinearGrowth.lean) |
| [RankAgreement.lean](RankAgreement.lean) | [<code>RankMatchedComplexes</code>](RankAgreement.lean#L32) | [<code>HasNorm.agree</code>](RankAgreement.lean#L88) | [Gluing](Gluing.lean) |
| [ExponentialGrowth.lean](ExponentialGrowth.lean) | — | [<code>exists_growth</code>](ExponentialGrowth.lean#L29) | [FarTests/GraphValue](../../Fibres/FarTests/GraphValue.lean) |
| [RoundingPair.lean](RoundingPair.lean) | [<code>Reads</code>](RoundingPair.lean#L19) | [<code>HasNorm.same</code>](RoundingPair.lean#L92) | [RankAgreement](RankAgreement.lean) |
| [BoundaryParts.lean](BoundaryParts.lean) | — | [<code>IsSolid.exists_covers</code>](BoundaryParts.lean#L60) | [Boundary/GoodPrimeCuspForm](../../Boundary/GoodPrimeCuspForm.lean) |
| [GenericRowBound.lean](GenericRowBound.lean) | [<code>HasLongBase</code>](GenericRowBound.lean#L27) | [<code>HasNorm.eventually_le</code>](GenericRowBound.lean#L37) | [LinearGrowth](LinearGrowth.lean) |
| [ScaleComparison.lean](ScaleComparison.lean) | [<code>IsLeg</code>](ScaleComparison.lean#L21) | [<code>HasNorm.compare</code>](ScaleComparison.lean#L106) | [GenericRowBound](GenericRowBound.lean) |
| [QuotientRoundings.lean](QuotientRoundings.lean) | — | [<code>Reads.of_agrees</code>](QuotientRoundings.lean#L49) | [ScaleComparison](ScaleComparison.lean) |
| [LinearDensity.lean](LinearDensity.lean) | [<code>IsRule</code>](LinearDensity.lean#L29) | [<code>Flight.eventually_level</code>](LinearDensity.lean#L193) | [FarTests/ProfileTests](../../Fibres/FarTests/ProfileTests.lean) |
| [ThickComplex.lean](ThickComplex.lean) | [<code>Shows</code>](ThickComplex.lean#L61) | [<code>eventually_shows</code>](ThickComplex.lean#L72) | [LinearDensity](LinearDensity.lean) |
| [RoundNorm.lean](RoundNorm.lean) | [<code>Admits</code>](RoundNorm.lean#L23) | [<code>fades</code>](RoundNorm.lean#L109) | [ThickComplex](ThickComplex.lean) |
| [ProfileIntegral.lean](ProfileIntegral.lean) | [<code>factorParameters</code>](ProfileIntegral.lean#L16) | [<code>FilterPositions.FarTestFamily.eventually_labels</code>](ProfileIntegral.lean#L70) | [LinearDensity](LinearDensity.lean) |
| [StrongNormOfDensities.lean](StrongNormOfDensities.lean) | [<code>Reaches</code>](StrongNormOfDensities.lean#L23) | [<code>exists_strong</code>](StrongNormOfDensities.lean#L122) | [ProfileIntegral](ProfileIntegral.lean) |
| [SolutionBound.lean](SolutionBound.lean) | — | [<code>exists_solution_le</code>](SolutionBound.lean#L109) | [StrongNormOfDensities](StrongNormOfDensities.lean) |
| [TwistInvariantDensity.lean](TwistInvariantDensity.lean) | — | [<code>Main.Choices.eventually_leg</code>](TwistInvariantDensity.lean#L28) | [SolutionBound](SolutionBound.lean) |
| [Main.lean](Main.lean) | [<code>Pairing</code>](Main.lean#L58) | [<code>exists_compare</code>](Main.lean#L139) | [TwistInvariantDensity](TwistInvariantDensity.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 6 | [Boundary/ImagesCokernels](../../Boundary/ImagesCokernels.lean) → [Norm/LinearGrowth](LinearGrowth.lean) |
| Fibres | 4 | [FarTests/ProfileTests](../../Fibres/FarTests/ProfileTests.lean) → [Norm/LinearDensity](LinearDensity.lean) |
| Products | 4 | [GenericPoint/Defs](../../Products/GenericPoint/Defs.lean) → [Norm/ProfileIntegral](ProfileIntegral.lean) |
| Robustness | 4 | [HodgeBound/Main](../../Robustness/HodgeBound/Main.lean) → [Norm/HodgePolarisation](HodgePolarisation.lean) |
| Lift | 3 | [Splitting/SubquotientRounding](../Lift/Splitting/SubquotientRounding.lean) → [Norm/BoundaryEquation](BoundaryEquation.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongRank | 9 | [Norm/StrongNormOfDensities](StrongNormOfDensities.lean) → [GeometricRank/RayChoiceProperties](../StrongRank/GeometricRank/RayChoiceProperties.lean) |
| Fibres | 6 | [Norm/QuotientRoundings](QuotientRoundings.lean) → [Refinement/ThickRoundings](../../Fibres/Refinement/ThickRoundings.lean) |
| Densities | 2 | [Norm/RoundingPair](RoundingPair.lean) → [Densities/ProportionalDensities](../Densities/ProportionalDensities.lean) |
| MainTheorem | 2 | [Norm/ProfileIntegral](ProfileIntegral.lean) → [MainTheorem/PieceTests](../../MainTheorem/PieceTests.lean) |
| Terms | 2 | [Norm/SolutionBound](SolutionBound.lean) → [Terms/SolutionBound](../Terms/SolutionBound.lean) |
