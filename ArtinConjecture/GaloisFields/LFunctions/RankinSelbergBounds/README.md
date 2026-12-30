# Rankin Selberg Bounds

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RankinSelbergBounds</code>

**Scope.** 39 local files, 39 Lean files including subdirectories, 2,288 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 76 def, 64 theorem, 17 lemma.

## Reading path

One exit from this directory is [PowerSumData](PowerSumData.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergBounds/PowerSumData](PowerSumData.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bar_bar`

In this directory, [RankinSelbergBounds.NormSquareMonotone](NormSquareMonotone.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : B . P )$

The conclusion is

$$
\mathsf{bar} \thinspace ( \mathsf{bar} \thinspace p ) = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bar_bar
    (p : B.P) :
    bar (bar p) = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormSquareMajorant"]
    m1["NormSquareMonotone"]
    m2["RankZero"]
    m3["DiagonalContinuation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RankinSelbergBounds.NormSquareMajorant](NormSquareMajorant.lean) · [RankinSelbergBounds.NormSquareMonotone](NormSquareMonotone.lean) · [RankinSelbergBounds.RankZero](RankZero.lean) · [RankinSelbergBounds.DiagonalContinuation](DiagonalContinuation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LandauLemma.lean](LandauLemma.lean) | [<code>LandauLogDerivative</code>](LandauLemma.lean#L6) | — | <code>Mathlib</code> |
| [DirichletSeriesGrouping.lean](DirichletSeriesGrouping.lean) | [<code>grp</code>](DirichletSeriesGrouping.lean#L7) | [<code>regroup</code>](DirichletSeriesGrouping.lean#L22) | <code>Mathlib</code> |
| [LandauDerivatives.lean](LandauDerivatives.lean) | [<code>tm</code>](LandauDerivatives.lean#L9) | [<code>differentiableOn_dirichletSeriesDerivative</code>](LandauDerivatives.lean#L67) | <code>Mathlib</code> |
| [NormSquareMajorant.lean](NormSquareMajorant.lean) | — | [<code>loglog</code>](NormSquareMajorant.lean#L77) | [MeanValueTheory/AbstractAxioms](../../Statements/MeanValueTheory/AbstractAxioms.lean) |
| [LandauSummability.lean](LandauSummability.lean) | — | [<code>landau</code>](LandauSummability.lean#L10) | [LandauDerivatives](LandauDerivatives.lean) |
| [NormSquareMonotone.lean](NormSquareMonotone.lean) | — | [<code>normSq_shift_antitone</code>](NormSquareMonotone.lean#L52) | [NormSquareMajorant](NormSquareMajorant.lean) |
| [InducedSquareBound.lean](InducedSquareBound.lean) | [<code>PrimePowerNorm</code>](InducedSquareBound.lean#L11) | [<code>ind_sq_le</code>](InducedSquareBound.lean#L65) | [DirichletSeriesGrouping](DirichletSeriesGrouping.lean) |
| [HalfPlaneGrowth.lean](HalfPlaneGrowth.lean) | — | [<code>g_bound</code>](HalfPlaneGrowth.lean#L62) | [InducedSquareBound](InducedSquareBound.lean) |
| [MajorantInequality.lean](MajorantInequality.lean) | [<code>dK</code>](MajorantInequality.lean#L12) | [<code>majorant</code>](MajorantInequality.lean#L50) | [InducedSquareBound](InducedSquareBound.lean) |
| [Statement.lean](Statement.lean) | [<code>RankAndCountingBounds</code>](Statement.lean#L10) | — | [RelativeTraceFormula/GlobalStatements](../../TraceFormula/RelativeTraceFormula/GlobalStatements.lean) |
| [BoundedConductorCount.lean](BoundedConductorCount.lean) | — | [<code>count</code>](BoundedConductorCount.lean#L40) | [Statement](Statement.lean) |
| [UniformExponentBound.lean](UniformExponentBound.lean) | [<code>ContinuationOfExponentBound</code>](UniformExponentBound.lean#L9) | — | [Statement](Statement.lean) |
| [FromAbsoluteConvergence.lean](FromAbsoluteConvergence.lean) | [<code>FirstPartOfContinuation</code>](FromAbsoluteConvergence.lean#L5) | — | [UniformExponentBound](UniformExponentBound.lean) |
| [ConclusionPart01.lean](ConclusionPart01.lean) | [<code>RankStarCountOfInput</code>](ConclusionPart01.lean#L5) | — | [FromAbsoluteConvergence](FromAbsoluteConvergence.lean) |
| [FromLandauLemma.lean](FromLandauLemma.lean) | [<code>LogDerivBoundOfLandau</code>](FromLandauLemma.lean#L6) | — | [FromAbsoluteConvergence](FromAbsoluteConvergence.lean) |
| [FormCount.lean](FormCount.lean) | — | [<code>ArtinGalois.PW.rankStarCountOfInput_holds</code>](FormCount.lean#L7) | [ConclusionPart01](ConclusionPart01.lean) |
| [InverseRootBound.lean](InverseRootBound.lean) | [<code>MSd</code>](InverseRootBound.lean#L8) | — | [ConclusionPart01](ConclusionPart01.lean) |
| [FiniteFunctionComparison.lean](FiniteFunctionComparison.lean) | [<code>L1E</code>](FiniteFunctionComparison.lean#L8) | — | [InverseRootBound](InverseRootBound.lean) |
| [FormCoefficientDecay.lean](FormCoefficientDecay.lean) | — | [<code>norm_formCoefficient_le_of_isNormalizedForm</code>](FormCoefficientDecay.lean#L39) | [InverseRootBound](InverseRootBound.lean) |
| [ConclusionPart02.lean](ConclusionPart02.lean) | [<code>SecondPartOfFirstPart</code>](ConclusionPart02.lean#L5) | — | [FiniteFunctionComparison](FiniteFunctionComparison.lean) |
| [InducedMajorant.lean](InducedMajorant.lean) | — | [<code>ArtinGalois.PW.majorantOfRankinSelberg_holds</code>](InducedMajorant.lean#L10) | [FiniteFunctionComparison](FiniteFunctionComparison.lean) |
| [RankZero.lean](RankZero.lean) | — | [<code>dat_zero</code>](RankZero.lean#L48) | [FiniteFunctionComparison](FiniteFunctionComparison.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>continuedRankinSelberg_holomorphic_and_eq</code>](Continuation.lean#L48) | [FormCoefficientDecay](FormCoefficientDecay.lean) |
| [UniformLanglandsTriple.lean](UniformLanglandsTriple.lean) | [<code>UniformLocalLanglandsBridge</code>](UniformLanglandsTriple.lean#L8) | — | [ConclusionPart02](ConclusionPart02.lean) |
| [DiagonalContinuation.lean](DiagonalContinuation.lean) | — | [<code>DD_self_eq_div_mul_D</code>](DiagonalContinuation.lean#L52) | [RankZero](RankZero.lean) |
| [SquareSummability.lean](SquareSummability.lean) | — | [<code>summable_norm_sh_dat_sq</code>](SquareSummability.lean#L15) | [Continuation](Continuation.lean) |
| [ConclusionPart03.lean](ConclusionPart03.lean) | [<code>FiniteRankinSelbergComparison</code>](ConclusionPart03.lean#L8) | — | [UniformLanglandsTriple](UniformLanglandsTriple.lean) |
| [PoleFactor.lean](PoleFactor.lean) | — | [<code>main</code>](PoleFactor.lean#L52) | [UniformLanglandsTriple](UniformLanglandsTriple.lean) |
| [PowerSumData.lean](PowerSumData.lean) | [<code>dl</code>](PowerSumData.lean#L12) | — | [UniformLanglandsTriple](UniformLanglandsTriple.lean) |
| [InducedCoefficientDecay.lean](InducedCoefficientDecay.lean) | — | [<code>norm_induced_formCoefficient_le</code>](InducedCoefficientDecay.lean#L41) | [SquareSummability](SquareSummability.lean) |
| [ConclusionPart04.lean](ConclusionPart04.lean) | [<code>SecondEstimateOfBridge</code>](ConclusionPart04.lean#L5) | — | [ConclusionPart03](ConclusionPart03.lean) |
| [FiniteFunctionReduction.lean](FiniteFunctionReduction.lean) | [<code>ContinuationComparisonOfBridge</code>](FiniteFunctionReduction.lean#L5) | — | [ConclusionPart03](ConclusionPart03.lean) |
| [PolynomialBound.lean](PolynomialBound.lean) | — | [<code>ArtinGalois.PW.firstEstimateOfUniformBridge_holds</code>](PolynomialBound.lean#L5) | [PoleFactor](PoleFactor.lean) |
| [PowerSumStatement.lean](PowerSumStatement.lean) | [<code>EulerComparisonOfExponentBound</code>](PowerSumStatement.lean#L5) | — | [PowerSumData](PowerSumData.lean) |
| [EulerProductDecay.lean](EulerProductDecay.lean) | — | [<code>phi_le</code>](EulerProductDecay.lean#L12) | [InducedCoefficientDecay](InducedCoefficientDecay.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>rankinSelbergAssemblyReduced_holds</code>](Conclusion.lean#L42) | [ConclusionPart04](ConclusionPart04.lean) |
| [NormSquareBound.lean](NormSquareBound.lean) | — | [<code>ArtinGalois.PW.secondEstimateOfBridge_holds</code>](NormSquareBound.lean#L10) | [ConclusionPart04](ConclusionPart04.lean) |
| [SatakeExponentBound.lean](SatakeExponentBound.lean) | [<code>SatakeExponentDataBoundOfInputs</code>](SatakeExponentBound.lean#L6) | — | [ConclusionPart04](ConclusionPart04.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>ArtinGalois.PW.continuationOfExponentData_holds</code>](CoefficientBound.lean#L29) | [EulerProductDecay](EulerProductDecay.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [BaseChange/IntermediateStatements](../../Statements/BaseChange/IntermediateStatements.lean) → [RankinSelbergBounds/PowerSumData](PowerSumData.lean) |
| Assembly | 2 | [PrimeRankTowers/BaseField](../../Assembly/PrimeRankTowers/BaseField.lean) → [RankinSelbergBounds/InducedSquareBound](InducedSquareBound.lean) |
| NumberFields | 2 | [Places/NormCount](../../NumberFields/Places/NormCount.lean) → [RankinSelbergBounds/RankZero](RankZero.lean) |
| SatakePowerSums | 2 | [SatakePowerSums/ConjugatePlaces](../SatakePowerSums/ConjugatePlaces.lean) → [RankinSelbergBounds/MajorantInequality](MajorantInequality.lean) |
| AutomorphicForms | 1 | [CharacterInduction/RankOneForms](../../AutomorphicForms/CharacterInduction/RankOneForms.lean) → [RankinSelbergBounds/InducedCoefficientDecay](InducedCoefficientDecay.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 13 | [RankinSelbergBounds/CoefficientBound](CoefficientBound.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) |
| RankinSelbergLogarithm | 6 | [RankinSelbergBounds/PowerSumData](PowerSumData.lean) → [RankinSelbergLogarithm/PlacesWithDegree](../RankinSelbergLogarithm/PlacesWithDegree.lean) |
| Assembly | 4 | [RankinSelbergBounds/ConclusionPart04](ConclusionPart04.lean) → [PrimeRankTowers/TowerSide](../../Assembly/PrimeRankTowers/TowerSide.lean) |
| ExceptionalZero | 3 | [RankinSelbergBounds/FromLandauLemma](FromLandauLemma.lean) → [ExceptionalZero/Main](../ExceptionalZero/Main.lean) |
| MainTermExpansion | 3 | [RankinSelbergBounds/Continuation](Continuation.lean) → [MainTermExpansion/Holomorphy](../MainTermExpansion/Holomorphy.lean) |
