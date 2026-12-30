# Cyclotomic Descent

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CyclotomicDescent</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,938 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 102 theorem, 37 lemma.

## Reading path

One exit from this directory is [Stability](Stability.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicDescent/Stability](Stability.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_q`

In this directory, [CyclotomicDescent.TwistedActionIdentity](TwistedActionIdentity.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
\exists q : \mathbb{Z} , n + ( ( \mathsf{rX} \thinspace p \thinspace n : \mathbb{N} ) : \mathbb{Z} ) = ( p : \mathbb{Z} ) \cdot q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_q
    (n : ℤ) :
    ∃ q : ℤ, n + ((rX p n : ℕ) : ℤ) = (p : ℤ) * q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DigitByDigitSplitting"]
    m1["TwistedActionIdentity"]
    m2["ComplementSubspace"]
    m3["Iteration"]
    m4["SubgroupClosure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AxSenTateTilt.DigitByDigitSplitting](../AxSenTateTilt/DigitByDigitSplitting.lean) · [CyclotomicDescent.TwistedActionIdentity](TwistedActionIdentity.lean) · [CyclotomicTilt.ComplementSubspace](../CyclotomicTilt/ComplementSubspace.lean) · [FrobeniusAnnulus.Iteration](../FrobeniusAnnulus/Iteration.lean) · [CyclotomicDescent.SubgroupClosure](SubgroupClosure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialCongruences.lean](BinomialCongruences.lean) | — | [<code>choose_pow_mul</code>](BinomialCongruences.lean#L171) | [PadicAnalysis/LogarithmInjective](../../LocalFields/PadicAnalysis/LogarithmInjective.lean) |
| [InflationRestriction.lean](InflationRestriction.lean) | — | [<code>infl_abs</code>](InflationRestriction.lean#L30) | [FrobeniusAnnulus/Cocycles](../FrobeniusAnnulus/Cocycles.lean) |
| [Theta.lean](Theta.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.theta178C_holds</code>](Theta.lean#L25) | [BinomialCongruences](BinomialCongruences.lean) |
| [CoefficientActions.lean](CoefficientActions.lean) | [<code>coefficientInclusionAddHom</code>](CoefficientActions.lean#L10) | [<code>toTensorAnnulus_inj</code>](CoefficientActions.lean#L111) | [InflationRestriction](InflationRestriction.lean) |
| [KernelCokernelBound.lean](KernelCokernelBound.lean) | — | [<code>reduce</code>](KernelCokernelBound.lean#L10) | [CoefficientActions](CoefficientActions.lean) |
| [ComparisonTheorem.lean](ComparisonTheorem.lean) | — | [<code>ArtinGalois.CircleBaseChangeModule.thm4j2_holds</code>](ComparisonTheorem.lean#L5) | [KernelCokernelBound](KernelCokernelBound.lean) |
| [CyclotomicKernelAction.lean](CyclotomicKernelAction.lean) | — | [<code>completedCircleAction_of</code>](CyclotomicKernelAction.lean#L88) | [TateSen/ResiduesAndInertia](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TateSen/ResiduesAndInertia.lean) |
| [AlmostSurjectiveTrace.lean](AlmostSurjectiveTrace.lean) | — | [<code>core</code>](AlmostSurjectiveTrace.lean#L87) | [CyclotomicKernelAction](CyclotomicKernelAction.lean) |
| [ApproximateInvariants.lean](ApproximateInvariants.lean) | — | [<code>exact_inv</code>](ApproximateInvariants.lean#L98) | [AlmostSurjectiveTrace](AlmostSurjectiveTrace.lean) |
| [Trace.lean](Trace.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.circleCohomologyKilledByXAllPrimes_holds</code>](Trace.lean#L119) | [ApproximateInvariants](ApproximateInvariants.lean) |
| [TwistedActionIdentity.lean](TwistedActionIdentity.lean) | — | [<code>key_id</code>](TwistedActionIdentity.lean#L57) | [CyclotomicTilt/ComplementSubspace](../CyclotomicTilt/ComplementSubspace.lean) |
| [SubgroupClosure.lean](SubgroupClosure.lean) | — | [<code>inV_sub</code>](SubgroupClosure.lean#L107) | [TwistedActionIdentity](TwistedActionIdentity.lean) |
| [Inequalities.lean](Inequalities.lean) | — | [<code>arith4</code>](Inequalities.lean#L36) | [SubgroupClosure](SubgroupClosure.lean) |
| [Stability.lean](Stability.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.stab178C_holds</code>](Stability.lean#L87) | [CyclotomicTilt/ComplementStable](../CyclotomicTilt/ComplementStable.lean) |
| [DivisibilityBounds.lean](DivisibilityBounds.lean) | — | [<code>part4_n</code>](DivisibilityBounds.lean#L91) | [Inequalities](Inequalities.lean) |
| [RatioPowers.lean](RatioPowers.lean) | — | [<code>inV_ratio_pow_prime_zpow</code>](RatioPowers.lean#L147) | [Stability](Stability.lean) |
| [CoboundarySolution.lean](CoboundarySolution.lean) | [<code>sol</code>](CoboundarySolution.lean#L9) | [<code>part2_n</code>](CoboundarySolution.lean#L40) | [DivisibilityBounds](DivisibilityBounds.lean) |
| [CoordinateSplitting.lean](CoordinateSplitting.lean) | — | [<code>splitS2</code>](CoordinateSplitting.lean#L199) | [RatioPowers](RatioPowers.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>ArtinGalois.CyclotomicTiltDescent.step178_holds</code>](InductiveStep.lean#L5) | [CoboundarySolution](CoboundarySolution.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>ArtinGalois.CyclotomicTiltDescent.split178b_holds</code>](Splitting.lean#L5) | [CoordinateSplitting](CoordinateSplitting.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusAnnulus | 8 | [FrobeniusAnnulus/AxSenTate](../FrobeniusAnnulus/AxSenTate.lean) → [CyclotomicDescent/Theta](Theta.lean) |
| CyclotomicTilt | 2 | [CyclotomicTilt/ComplementStable](../CyclotomicTilt/ComplementStable.lean) → [CyclotomicDescent/Stability](Stability.lean) |
| AxSenTateTilt | 1 | [AxSenTateTilt/DigitByDigitSplitting](../AxSenTateTilt/DigitByDigitSplitting.lean) → [CyclotomicDescent/TwistedActionIdentity](TwistedActionIdentity.lean) |
| CircleDescent | 1 | [CircleDescent/GaloisRatio](../CircleDescent/GaloisRatio.lean) → [CyclotomicDescent/RatioPowers](RatioPowers.lean) |
| LocalFields | 1 | [PadicAnalysis/LogarithmInjective](../../LocalFields/PadicAnalysis/LogarithmInjective.lean) → [CyclotomicDescent/BinomialCongruences](BinomialCongruences.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [CyclotomicDescent/ComparisonTheorem](ComparisonTheorem.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
| IntegralArtinLemma | 2 | [CyclotomicDescent/ApproximateInvariants](ApproximateInvariants.lean) → [IntegralArtinLemma/CosetRepresentatives](../IntegralArtinLemma/CosetRepresentatives.lean) |
| CircleDevissage | 1 | [CyclotomicDescent/CoefficientActions](CoefficientActions.lean) → [CircleDevissage/QuotientAlgebra](../CircleDevissage/QuotientAlgebra.lean) |
| ContinuousAction | 1 | [CyclotomicDescent/BinomialCongruences](BinomialCongruences.lean) → [ContinuousAction/MultiplierContinuity](../ContinuousAction/MultiplierContinuity.lean) |
| CyclotomicTilt | 1 | [CyclotomicDescent/ApproximateInvariants](ApproximateInvariants.lean) → [CyclotomicTilt/CharacterPowerValuation](../CyclotomicTilt/CharacterPowerValuation.lean) |
