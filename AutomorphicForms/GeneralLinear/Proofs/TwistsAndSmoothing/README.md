# Twists And Smoothing

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TwistsAndSmoothing</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,063 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 4 instance, 74 theorem.

## Reading path

One exit from this directory is [BoxMeans](BoxMeans.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TwistsAndSmoothing/BoxMeans](BoxMeans.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ht0_lb`

In this directory, [TwistsAndSmoothing.HeightLowerBound](HeightLowerBound.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hn} : 0 \lt n )$

The conclusion is

$$
\exists c : \mathbb{R} , 0 \lt c \land \forall y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{EE} \thinspace k ) , c \le \mathsf{ht0} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ht0_lb
    (hn : 0 < n) :
    ∃ c : ℝ, 0 < c ∧ ∀ y : GL (Fin n) (EE k), c ≤ ht0 y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormCharacter"]
    m1["HeightLowerBound"]
    m2["Convergence"]
    m3["LogNormFinite"]
    m4["DeterminantTwists"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwistsAndSmoothing.NormCharacter](NormCharacter.lean) · [TwistsAndSmoothing.HeightLowerBound](HeightLowerBound.lean) · [AdelicGroup.Convergence](../AdelicAnalysis/AdelicGroup/Convergence.lean) · [Ideles.LogNormFinite](../AdelicAnalysis/Ideles/LogNormFinite.lean) · [TwistsAndSmoothing.DeterminantTwists](DeterminantTwists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDifferences.lean](FiniteDifferences.lean) | — | [<code>fd_sum</code>](FiniteDifferences.lean#L42) | [TwistsAndSmoothing/ModerateGrowth](../../TwistsAndSmoothing/ModerateGrowth.lean) |
| [LogNormDeterminant.lean](LogNormDeterminant.lean) | — | [<code>lnd_rat_mul₂</code>](LogNormDeterminant.lean#L40) | [TwistsAndSmoothing/ModerateGrowth](../../TwistsAndSmoothing/ModerateGrowth.lean) |
| [ConvolutionAtInfinity.lean](ConvolutionAtInfinity.lean) | [<code>cv</code>](ConvolutionAtInfinity.lean#L21) | [<code>Lev_convolution_of_Lev</code>](ConvolutionAtInfinity.lean#L84) | [FiniteDifferences](FiniteDifferences.lean) |
| [NormCharacter.lean](NormCharacter.lean) | [<code>normPowerGLOne</code>](NormCharacter.lean#L28) | [<code>satake_psx</code>](NormCharacter.lean#L35) | [LogNormDeterminant](LogNormDeterminant.lean) |
| [BlockUnipotents.lean](BlockUnipotents.lean) | — | [<code>cont_uni</code>](BlockUnipotents.lean#L30) | [TwistsAndSmoothing/BoxMeans](../../TwistsAndSmoothing/BoxMeans.lean) |
| [ConjugatedBlockUnipotents.lean](ConjugatedBlockUnipotents.lean) | [<code>ConjugateEntryBound</code>](ConjugatedBlockUnipotents.lean#L87) | [<code>near</code>](ConjugatedBlockUnipotents.lean#L109) | [TwistsAndSmoothing/BoxMeans](../../TwistsAndSmoothing/BoxMeans.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>main</code>](Continuity.lean#L40) | [TwistsAndSmoothing/BoxMeans](../../TwistsAndSmoothing/BoxMeans.lean) |
| [IntegerLevels.lean](IntegerLevels.lean) | — | [<code>main</code>](IntegerLevels.lean#L32) | [TwistsAndSmoothing/BoxMeans](../../TwistsAndSmoothing/BoxMeans.lean) |
| [IntegralBasisCoordinates.lean](IntegralBasisCoordinates.lean) | [<code>J</code>](IntegralBasisCoordinates.lean#L12) | [<code>map_restrict_coordinates_eq_volume_Icc</code>](IntegralBasisCoordinates.lean#L41) | [TwistsAndSmoothing/BoxMeans](../../TwistsAndSmoothing/BoxMeans.lean) |
| [IdentityNeighbourhood.lean](IdentityNeighbourhood.lean) | [<code>InvertibleBallAtOne</code>](IdentityNeighbourhood.lean#L12) | [<code>neighbourhoodEpsilon_pos</code>](IdentityNeighbourhood.lean#L62) | [ConvolutionAtInfinity](ConvolutionAtInfinity.lean) |
| [HeightLowerBound.lean](HeightLowerBound.lean) | — | [<code>ht0_lb</code>](HeightLowerBound.lean#L83) | [NormCharacter](NormCharacter.lean) |
| [BoxMeans.lean](BoxMeans.lean) | — | [<code>main</code>](BoxMeans.lean#L47) | [IntegralBasisCoordinates](IntegralBasisCoordinates.lean) |
| [ConvolutionDifferences.lean](ConvolutionDifferences.lean) | — | [<code>diff</code>](ConvolutionDifferences.lean#L16) | [IdentityNeighbourhood](IdentityNeighbourhood.lean) |
| [DeterminantTwists.lean](DeterminantTwists.lean) | — | [<code>main</code>](DeterminantTwists.lean#L69) | [HeightLowerBound](HeightLowerBound.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>main</code>](Convolution.lean#L54) | [ConvolutionDifferences](ConvolutionDifferences.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistsAndSmoothing | 7 | [TwistsAndSmoothing/BoxMeans](../../TwistsAndSmoothing/BoxMeans.lean) → [TwistsAndSmoothing/Continuity](Continuity.lean) |
| AdelicAnalysis | 4 | [AdelicGroup/Moduli](../AdelicAnalysis/AdelicGroup/Moduli.lean) → [TwistsAndSmoothing/IntegerLevels](IntegerLevels.lean) |
| TwistsAndConjugates | 3 | [TwistsAndConjugates/DeterminantMap](../TwistsAndConjugates/DeterminantMap.lean) → [TwistsAndSmoothing/LogNormDeterminant](LogNormDeterminant.lean) |
| RankinSelbergIntegrals | 2 | [EulerFactorisation/UnipotentInvariance](../RankinSelbergIntegrals/EulerFactorisation/UnipotentInvariance.lean) → [TwistsAndSmoothing/NormCharacter](NormCharacter.lean) |
| SmoothVectors | 1 | [SmoothVectors/InvariantSpace](../SmoothVectors/InvariantSpace.lean) → [TwistsAndSmoothing/FiniteDifferences](FiniteDifferences.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [TwistsAndSmoothing/BoxMeans](BoxMeans.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ClassicalMaassForms | 3 | [TwistsAndSmoothing/NormCharacter](NormCharacter.lean) → [ClassicalMaassForms/DeterminantTwist](../ClassicalMaassForms/DeterminantTwist.lean) |
| GodementJacquet | 2 | [TwistsAndSmoothing/BlockUnipotents](BlockUnipotents.lean) → [ConstantTerms/LongWeylConjugation](../GodementJacquet/ConstantTerms/LongWeylConjugation.lean) |
| ClassAdmissibility | 1 | [TwistsAndSmoothing/NormCharacter](NormCharacter.lean) → [ClassAdmissibility/LevelSplitting](../ClassAdmissibility/LevelSplitting.lean) |
| EisensteinSums | 1 | [TwistsAndSmoothing/LogNormDeterminant](LogNormDeterminant.lean) → [EisensteinSeries/TwistedSatakeParameters](../EisensteinSums/EisensteinSeries/TwistedSatakeParameters.lean) |
