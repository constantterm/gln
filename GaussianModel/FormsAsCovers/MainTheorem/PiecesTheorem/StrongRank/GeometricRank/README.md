# Geometric Rank

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.GeometricRank</code>

**Scope.** 32 local files, 41 Lean files including subdirectories, 5,040 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 51 def, 18 structure, 12 abbrev, 1 instance, 280 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [MainTheorem/MainTheorem/TermEstimates](../../../MainTheorem/TermEstimates.lean). Follow that import in reverse to see the surrounding argument.

[GeometricRank/Existence](Existence.lean) → [MainTheorem/TermEstimates](../../../MainTheorem/TermEstimates.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Stretches.vars`

In this directory, [GeometricRank.TestNorms](TestNorms.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \xi^{\prime} \thinspace A^{\prime} \rbrace$

- $( k : \mathsf{Stretches} \thinspace \xi \thinspace A \thinspace \xi^{\prime} \thinspace A^{\prime} )$

- $( \mathsf{vars} : \forall u \in \xi . \mathsf{vars} , u \in \mathsf{Deg} \thinspace A )$

The conclusion is

$$
\forall u \in \xi^{\prime} . \mathsf{vars} , u \in \mathsf{Deg} \thinspace A^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Stretches.vars
    {ξ' A'}
    (k : Stretches ξ A ξ' A')
    (vars : ∀ u ∈ ξ.vars, u ∈ Deg A) :
    ∀ u ∈ ξ'.vars, u ∈ Deg A'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectImage"]
    m1["TestNorms"]
    m2["Defs"]
    m3["BoundTransfer"]
    m4["NaturalTests"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FarTests.DirectImage](../../../Fibres/FarTests/DirectImage.lean) · [GeometricRank.TestNorms](TestNorms.lean) · [NearlyRegular.Defs](../../../Products/NearlyRegular/Defs.lean) · [TorsionSheavesShort.BoundTransfer](../../../FarBound/TorsionSheavesShort/BoundTransfer.lean) · [GeometricRank.NaturalTests](NaturalTests.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Poles](Poles/README.md) | 9 | [<code>isOpen_of_hasNarrowDenominator</code>](Poles/OpenDivisor.lean#L21) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VerticalCycles.lean](VerticalCycles.lean) | — | [<code>sharp_of_split</code>](VerticalCycles.lean#L162) | [TestFunctionals/FiniteTestThickComplexes](../../TestFunctionals/FiniteTestThickComplexes.lean) |
| [DivisorsOverInfinity.lean](DivisorsOverInfinity.lean) | — | [<code>_root_.FormsAsCovers.Summit.Total.HasSquare.fading</code>](DivisorsOverInfinity.lean#L150) | [VerticalCycles](VerticalCycles.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>weak_kills</code>](FinitePlaces.lean#L80) | [TestFunctionals/RoundScale](../../TestFunctionals/RoundScale.lean) |
| [GroundFieldSubstitution.lean](GroundFieldSubstitution.lean) | — | [<code>exists_wheel_self</code>](GroundFieldSubstitution.lean#L10) | [RankDescent/WideRingSubstitution](../RankDescent/WideRingSubstitution.lean) |
| [LinePolarisation.lean](LinePolarisation.lean) | [<code>IsAbove</code>](LinePolarisation.lean#L31) | [<code>IsAbove.exists_linePolarisation</code>](LinePolarisation.lean#L67) | [Moduli/SmallSlopeNorms](../../../Robustness/QuotientComparison/Moduli/SmallSlopeNorms.lean) |
| [TestNorms.lean](TestNorms.lean) | [<code>Stretches</code>](TestNorms.lean#L33) | [<code>hilbertTest_pull</code>](TestNorms.lean#L185) | [GoodTest/UniformDepth](../../../Robustness/GoodTest/UniformDepth.lean) |
| [NaturalTests.lean](NaturalTests.lean) | [<code>finites</code>](NaturalTests.lean#L35) | [<code>isNatural</code>](NaturalTests.lean#L94) | [TestNorms](TestNorms.lean) |
| [Bounds.lean](Bounds.lean) | [<code>convexMajorant</code>](Bounds.lean#L37) | [<code>Bounds.comb</code>](Bounds.lean#L57) | [NaturalTests](NaturalTests.lean) |
| [FiniteTestTwist.lean](FiniteTestTwist.lean) | [<code>IsFinite</code>](FiniteTestTwist.lean#L33) | [<code>eventually_slope</code>](FiniteTestTwist.lean#L102) | [NaturalTests](NaturalTests.lean) |
| [RoundScales.lean](RoundScales.lean) | [<code>Walls</code>](RoundScales.lean#L19) | [<code>chi_wide</code>](RoundScales.lean#L53) | [FiniteTestTwist](FiniteTestTwist.lean) |
| [SmallEquations.lean](SmallEquations.lean) | [<code>Cone</code>](SmallEquations.lean#L29) | [<code>width_eq</code>](SmallEquations.lean#L78) | [RoundScales](RoundScales.lean) |
| [HodgeBound.lean](HodgeBound.lean) | — | [<code>exists_hodge</code>](HodgeBound.lean#L20) | [SmallEquations](SmallEquations.lean) |
| [LineExistence.lean](LineExistence.lean) | [<code>Line</code>](LineExistence.lean#L18) | [<code>Factor.exists_line</code>](LineExistence.lean#L67) | [SmallEquations](SmallEquations.lean) |
| [LineEquationsAndTests.lean](LineEquationsAndTests.lean) | [<code>test</code>](LineEquationsAndTests.lean#L15) | [<code>smul_mem_equations</code>](LineEquationsAndTests.lean#L59) | [LineExistence](LineExistence.lean) |
| [Main.lean](Main.lean) | [<code>IsTestCompatible</code>](Main.lean#L18) | [<code>exists_meter</code>](Main.lean#L158) | [LineEquationsAndTests](LineEquationsAndTests.lean) |
| [SubBand.lean](SubBand.lean) | [<code>ConcaveBand</code>](SubBand.lean#L47) | [<code>eventually_exists_concaveBand_isAbove</code>](SubBand.lean#L81) | [TestFunctionals/RationalPositionBand](../../TestFunctionals/RationalPositionBand.lean) |
| [AdditionalUnits.lean](AdditionalUnits.lean) | — | [<code>eventually_further</code>](AdditionalUnits.lean#L21) | [RankAgreement/TermRays](../RankAgreement/TermRays.lean) |
| [SolvedTerms.lean](SolvedTerms.lean) | [<code>Loose.weaken</code>](SolvedTerms.lean#L12) | [<code>Job.IsStrict.step</code>](SolvedTerms.lean#L79) | [Solutions/MainTestSolved](../../Comparison/Solutions/MainTestSolved.lean) |
| [LinearBound.lean](LinearBound.lean) | — | [<code>exists_linear_bound_of_isBig</code>](LinearBound.lean#L53) | [NaturalTests](NaturalTests.lean) |
| [Factor.lean](Factor.lean) | [<code>rounds</code>](Factor.lean#L20) | [<code>nonempty_factor</code>](Factor.lean#L135) | [LinearBound](LinearBound.lean) |
| [DeterminantThetaUnits.lean](DeterminantThetaUnits.lean) | [<code>IsMajor</code>](DeterminantThetaUnits.lean#L65) | [<code>eventually_factor</code>](DeterminantThetaUnits.lean#L97) | [Factor](Factor.lean) |
| [BaseDivisorRoot.lean](BaseDivisorRoot.lean) | [<code>Below</code>](BaseDivisorRoot.lean#L19) | [<code>ConcaveBand.eventually_suits</code>](BaseDivisorRoot.lean#L200) | [DeterminantThetaUnits](DeterminantThetaUnits.lean) |
| [RayContainsDivisor.lean](RayContainsDivisor.lean) | [<code>ApproximatesThetaUnit</code>](RayContainsDivisor.lean#L40) | [<code>ConcaveBand.eventually_fills</code>](RayContainsDivisor.lean#L150) | [BaseDivisorRoot](BaseDivisorRoot.lean) |
| [TopModel.lean](TopModel.lean) | — | [<code>IsMajor.le_of</code>](TopModel.lean#L95) | [BaseDivisorRoot](BaseDivisorRoot.lean) |
| [PositiveUnits.lean](PositiveUnits.lean) | [<code>HasDepthBound</code>](PositiveUnits.lean#L23) | [<code>pull_extra</code>](PositiveUnits.lean#L147) | [RayContainsDivisor](RayContainsDivisor.lean) |
| [RayChoiceExistence.lean](RayChoiceExistence.lean) | [<code>IsRooted</code>](RayChoiceExistence.lean#L23) | [<code>eventually_eventuallyHasRankFunctions</code>](RayChoiceExistence.lean#L64) | [TopModel](TopModel.lean) |
| [EmptyBase.lean](EmptyBase.lean) | — | [<code>_root_.FormsAsCovers.Summit.Prime.Term.RegularPieceModule.isLean_bot</code>](EmptyBase.lean#L17) | [RayChoiceExistence](RayChoiceExistence.lean) |
| [Points.lean](Points.lean) | — | [<code>eventually_rooted</code>](Points.lean#L48) | [RayChoiceExistence](RayChoiceExistence.lean) |
| [RootAndDepth.lean](RootAndDepth.lean) | [<code>_root_.FormsAsCovers.Summit.Main.Choices.IsTailored</code>](RootAndDepth.lean#L39) | [<code>eventually_adaptedToDepths</code>](RootAndDepth.lean#L62) | [RayChoiceExistence](RayChoiceExistence.lean) |
| [RayChoiceProperties.lean](RayChoiceProperties.lean) | [<code>Internal.IsAimed</code>](RayChoiceProperties.lean#L30) | [<code>eventually_aimed</code>](RayChoiceProperties.lean#L73) | [RootAndDepth](RootAndDepth.lean) |
| [TermHypotheses.lean](TermHypotheses.lean) | [<code>Internal.Term</code>](TermHypotheses.lean#L31) | [<code>exists_sites</code>](TermHypotheses.lean#L16) | [MainTheorem/CommonData](../../../MainTheorem/CommonData.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Internal.exists_decides</code>](Existence.lean#L145) | [TermHypotheses](TermHypotheses.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 14 | [UniformModulus/ExactEventualTerms](../../../Robustness/QuotientComparison/UniformModulus/ExactEventualTerms.lean) → [GeometricRank/Existence](Existence.lean) |
| Comparison | 7 | [Divisors/DeterminantDivisors](../../Comparison/Divisors/DeterminantDivisors.lean) → [GeometricRank/BaseDivisorRoot](BaseDivisorRoot.lean) |
| RankAgreement | 6 | [RankAgreement/GroundRingAxes](../RankAgreement/GroundRingAxes.lean) → [GeometricRank/SolvedTerms](SolvedTerms.lean) |
| Terms | 6 | [Terms/CommonChoices](../../Terms/CommonChoices.lean) → [GeometricRank/RayChoiceProperties](RayChoiceProperties.lean) |
| TestFunctionals | 6 | [TestFunctionals/RationalPositionBand](../../TestFunctionals/RationalPositionBand.lean) → [GeometricRank/SubBand](SubBand.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 7 | [GeometricRank/TopModel](TopModel.lean) → [UniformModulus/ExactEventualTerms](../../../Robustness/QuotientComparison/UniformModulus/ExactEventualTerms.lean) |
| Lift | 5 | [GeometricRank/EmptyBase](EmptyBase.lean) → [LiftData/TermData](../../Lift/LiftData/TermData.lean) |
| RayComparison | 5 | [GeometricRank/Main](Main.lean) → [RayComparison/UniformLine](../RayComparison/UniformLine.lean) |
| Comparison | 3 | [GeometricRank/Factor](Factor.lean) → [Rays/BandOfSlope](../../Comparison/Rays/BandOfSlope.lean) |
| MainTheorem | 3 | [GeometricRank/Existence](Existence.lean) → [MainTheorem/TermEstimates](../../../MainTheorem/TermEstimates.lean) |
