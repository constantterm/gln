# Algebra

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra</code>

**Scope.** 0 local files, 150 Lean files including subdirectories, 15,209 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 216 def, 4 structure, 1 class, 22 abbrev, 29 instance, 414 theorem, 231 lemma.

## Reading path

One exit from this directory is [EtaleAlgebras/ClearingDenominators](EtaleAlgebras/ClearingDenominators.lean), imported by [LinearMethod/Assembly/Part02](../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[EtaleAlgebras/ClearingDenominators](EtaleAlgebras/ClearingDenominators.lean) → [Assembly/Part02](../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_P`

In this subtree, [AdicCompletion.LeftInverse](AdicCompletion/LeftInverse.lean#L102) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : Q \thinspace p )$

The conclusion is

$$
q \in P \thinspace p \leftrightarrow \exists b , ( p : Q \thinspace p ) \cdot b = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_P
    (q : Q p) :
    q ∈ P p ↔ ∃ b, (p : Q p) * b = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientRing"]
    m1["LeftInverse"]
    m2["Cocycles"]
    m3["SeriesOrders"]
    m4["TensorTorsionFree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdicCompletion.CoefficientRing](AdicCompletion/CoefficientRing.lean) · [AdicCompletion.LeftInverse](AdicCompletion/LeftInverse.lean) · [FrobeniusAnnulus.Cocycles](../PadicHodgeTheory/FrobeniusAnnulus/Cocycles.lean) · [NeumannSeries.SeriesOrders](../PadicHodgeTheory/NeumannSeries/SeriesOrders.lean) · [AdicCompletion.TensorTorsionFree](AdicCompletion/TensorTorsionFree.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdicCompletion](AdicCompletion/README.md) | 4 | [<code>ArtinGalois.TorVanishingStrictness.qFactsC_holds</code>](AdicCompletion/CoefficientRing.lean#L51) |
| [BlockPolynomials](BlockPolynomials/README.md) | 2 | [<code>ArtinGalois.BlockPermutationLemmas.existsInvariantDecomposition_holds</code>](BlockPolynomials/IteratedDecomposition.lean#L147) |
| [CompletedLocalRings](CompletedLocalRings/README.md) | 17 | [<code>ArtinGalois.ReciprocityTheoremAssembly.hatBasic_holds</code>](CompletedLocalRings/Functoriality.lean#L94) |
| [Derivations](Derivations/README.md) | 7 | [<code>r15_2a_holds</code>](Derivations/DivisibleVectors.lean#L75) |
| [EtaleAlgebras](EtaleAlgebras/README.md) | 6 | [<code>ArtinGalois.Fam.separableResidueExtEtaleLift_holds</code>](EtaleAlgebras/ClearingDenominators.lean#L51) |
| [Excellence](Excellence/README.md) | 29 | [<code>r15_2aC_holds</code>](Excellence/FrameExistence.lean#L115) |
| [FiniteExtensions](FiniteExtensions/README.md) | 5 | [<code>ArtinGalois.FA.finite_extension_roots_holds</code>](FiniteExtensions/Degree.lean#L187) |
| [FixedPointDerivations](FixedPointDerivations/README.md) | 8 | [<code>alternating_trace_holds</code>](FixedPointDerivations/AlternatingTrace.lean#L193) |
| [Polynomials](Polynomials/README.md) | 1 | [<code>powPolyN_holds</code>](Polynomials/PowerRoots.lean#L126) |
| [PowerSeries](PowerSeries/README.md) | 5 | [<code>r15_3alg_holds</code>](PowerSeries/AlgebraicIsConstant.lean#L119) |
| [PowerSeriesNormality](PowerSeriesNormality/README.md) | 32 | [<code>conductorOfFlat_holds</code>](PowerSeriesNormality/FlatnessAndConductor.lean#L45) |
| [RegularPowerSeries](RegularPowerSeries/README.md) | 10 | [<code>ArtinGalois.FA.regular_power_series_setup_holds</code>](RegularPowerSeries/Main.lean#L7) |
| [SemilinearTrace](SemilinearTrace/README.md) | 12 | [<code>semilinearTrace_value_holds</code>](SemilinearTrace/FreenessAndValue.lean#L10) |
| [SymmetricPolynomials](SymmetricPolynomials/README.md) | 2 | [<code>ArtinGalois.Fam.phiW_holds</code>](SymmetricPolynomials/TwoBlockEvaluation.lean#L174) |
| [TorsionInjectivity](TorsionInjectivity/README.md) | 5 | [<code>ArtinGalois.TorVanishingStrictness.torQC_holds</code>](TorsionInjectivity/Main.lean#L6) |
| [TwistedTrace](TwistedTrace/README.md) | 5 | [<code>IsDer</code>](TwistedTrace/DerivationStatements.lean#L7) |

## Inputs from outside

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 32 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [BlockPolynomials/IteratedDecomposition](BlockPolynomials/IteratedDecomposition.lean) |
| SolubleLayers | 14 | [CohenMacaulay/Dimension](../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [PowerSeriesNormality/HeightOne](PowerSeriesNormality/HeightOne.lean) |
| AlgebraicGeometry | 11 | [CommutativeAlgebra/PatchingSystem](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/CommutativeAlgebra/PatchingSystem.lean) → [FixedPointDerivations/Syzygies](FixedPointDerivations/Syzygies.lean) |
| Statements | 9 | [EtaleLocalStructure/FinitenessAndEtale](../Statements/EtaleLocalStructure/FinitenessAndEtale.lean) → [EtaleAlgebras/ClearingDenominators](EtaleAlgebras/ClearingDenominators.lean) |
| PadicHodgeTheory | 7 | [CyclotomicTilt/CharacterNorm](../PadicHodgeTheory/CyclotomicTilt/CharacterNorm.lean) → [AdicCompletion/CoefficientRing](AdicCompletion/CoefficientRing.lean) |

## Used outside by

123 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 36 | [CompletedLocalRings/FiniteMain](CompletedLocalRings/FiniteMain.lean) → [FixedPrimes/FamilyTheorems](../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) |
| Assembly | 34 | [FiniteExtensions/Degree](FiniteExtensions/Degree.lean) → [HidaFamilies/Algebra](../Assembly/HidaFamilies/Algebra.lean) |
| GaloisRepresentations | 24 | [TwistedTrace/SpecialPrimeStatements](TwistedTrace/SpecialPrimeStatements.lean) → [CyclicExtension/DiagonalPrime](../GaloisRepresentations/CyclicExtension/DiagonalPrime.lean) |
| Families | 15 | [FiniteExtensions/Degree](FiniteExtensions/Degree.lean) → [HidaSeparation/SeparationAssembly](../Families/HidaSeparation/SeparationAssembly.lean) |
| Statements | 9 | [TwistedTrace/DerivationStatements](TwistedTrace/DerivationStatements.lean) → [FamilyAssembly/Implications](../Statements/FamilyAssembly/Implications.lean) |
