# Rankin Selberg

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.RankinSelberg</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 1,034 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 146 def.

## Reading path

One exit from this directory is [LocalIntegrand](LocalIntegrand.lean), imported by [RepresentationTheory/SmoothDual/DualExistence](../../RepresentationTheory/SmoothDual/DualExistence.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelberg/LocalIntegrand](LocalIntegrand.lean) → [SmoothDual/DualExistence](../../RepresentationTheory/SmoothDual/DualExistence.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_negNat`

In a related module on the import path, [FunctionalEquation.Differentiability](../../LFunctions/FunctionalEquation/Differentiability.lean#L14) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{C} )$

- $( h : 0 \lt s . \mathsf{re} )$

The conclusion is

$$
\forall m : \mathbb{N} , s \ne - m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma not_negNat
    (s : ℂ)
    (h : 0 < s.re) :
    ∀ m : ℕ, s ≠ -m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Differentiability"]
    m2["OddPrimeRank"]
    m3["EulerProduct"]
    m4["Boundedness"]
    m5["AnalyticExtension"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[RankinSelberg.Basic](Basic.lean) · [FunctionalEquation.Differentiability](../../LFunctions/FunctionalEquation/Differentiability.lean) · [TwistedNonvanishing.OddPrimeRank](../../LFunctions/TwistedNonvanishing/OddPrimeRank.lean) · [RankinSelberg.EulerProduct](EulerProduct.lean) · [RankinSelberg.Boundedness](Boundedness.lean) · [FunctionalEquation.AnalyticExtension](../../LFunctions/FunctionalEquation/AnalyticExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Lam</code>](Basic.lean#L8) | — | [TwistedNonvanishing/OddPrimeRank](../../LFunctions/TwistedNonvanishing/OddPrimeRank.lean) |
| [Boundedness.lean](Boundedness.lean) | [<code>BoundednessOfExtendedInputs</code>](Boundedness.lean#L5) | — | [Basic](Basic.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>IsBC</code>](EulerProduct.lean#L7) | — | [Basic](Basic.lean) |
| [BoundednessTempered.lean](BoundednessTempered.lean) | [<code>BoundednessOfTempered</code>](BoundednessTempered.lean#L6) | — | [EulerProduct](EulerProduct.lean) |
| [EntireRank.lean](EntireRank.lean) | [<code>EntRankLoc</code>](EntireRank.lean#L7) | — | [EulerProduct](EulerProduct.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>FEc</code>](FunctionalEquation.lean#L7) | — | [EulerProduct](EulerProduct.lean) |
| [EulerProductTempered.lean](EulerProductTempered.lean) | [<code>EntMatchT</code>](EulerProductTempered.lean#L5) | — | [BoundednessTempered](BoundednessTempered.lean) |
| [RankBound.lean](RankBound.lean) | [<code>EntRankArith</code>](RankBound.lean#L7) | — | [EntireRank](EntireRank.lean) |
| [Unitarity.lean](Unitarity.lean) | [<code>DualConj</code>](Unitarity.lean#L11) | — | [EulerProductTempered](EulerProductTempered.lean) |
| [CompletedLFunction.lean](CompletedLFunction.lean) | [<code>CompletedFunctionalEquation</code>](CompletedLFunction.lean#L7) | — | [Unitarity](Unitarity.lean) |
| [ExactEulerProduct.lean](ExactEulerProduct.lean) | [<code>EntMatchE</code>](ExactEulerProduct.lean#L6) | — | [Unitarity](Unitarity.lean) |
| [PartialEulerProduct.lean](PartialEulerProduct.lean) | [<code>EntMatchD</code>](PartialEulerProduct.lean#L8) | — | [CompletedLFunction](CompletedLFunction.lean) |
| [ExactBaseChange.lean](ExactBaseChange.lean) | [<code>BCExact</code>](ExactBaseChange.lean#L7) | — | [ExactEulerProduct](ExactEulerProduct.lean) |
| [FixedDualForm.lean](FixedDualForm.lean) | [<code>EntMatchL</code>](FixedDualForm.lean#L8) | — | [PartialEulerProduct](PartialEulerProduct.lean) |
| [EllipticLocal.lean](EllipticLocal.lean) | [<code>EllLoc</code>](EllipticLocal.lean#L7) | — | [ExactBaseChange](ExactBaseChange.lean) |
| [DistinctConstituents.lean](DistinctConstituents.lean) | [<code>EntMatchL2</code>](DistinctConstituents.lean#L8) | — | [FixedDualForm](FixedDualForm.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | [<code>BaseChangeArchimedeanBounded</code>](ArchimedeanParameters.lean#L7) | — | [DistinctConstituents](DistinctConstituents.lean) |
| [LocalRankBound.lean](LocalRankBound.lean) | [<code>BCDeep</code>](LocalRankBound.lean#L7) | — | [DistinctConstituents](DistinctConstituents.lean) |
| [StandardAdditiveCharacter.lean](StandardAdditiveCharacter.lean) | [<code>StdExC</code>](StandardAdditiveCharacter.lean#L8) | — | [DistinctConstituents](DistinctConstituents.lean) |
| [GammaFactor.lean](GammaFactor.lean) | [<code>InfGam</code>](GammaFactor.lean#L7) | — | [ArchimedeanParameters](ArchimedeanParameters.lean) |
| [LocalGlobalCompatibility.lean](LocalGlobalCompatibility.lean) | [<code>BCLocAll</code>](LocalGlobalCompatibility.lean#L7) | — | [LocalRankBound](LocalRankBound.lean) |
| [TotallyComplexFields.lean](TotallyComplexFields.lean) | [<code>CycExTC</code>](TotallyComplexFields.lean#L7) | — | [LocalRankBound](LocalRankBound.lean) |
| [GammaFactorCyclic.lean](GammaFactorCyclic.lean) | [<code>InfGamN</code>](GammaFactorCyclic.lean#L7) | — | [GammaFactor](GammaFactor.lean) |
| [GammaFactorLayers.lean](GammaFactorLayers.lean) | [<code>InfGamS</code>](GammaFactorLayers.lean#L6) | — | [GammaFactor](GammaFactor.lean) |
| [Assembly.lean](Assembly.lean) | [<code>OftenGoodOfRemainingInputs</code>](Assembly.lean#L10) | — | [GammaFactorCyclic](GammaFactorCyclic.lean) |
| [EntireBoundedConductor.lean](EntireBoundedConductor.lean) | [<code>TwCond</code>](EntireBoundedConductor.lean#L7) | — | [RamifiedPlaces/Entireness](../RamifiedPlaces/Entireness.lean) |
| [FamilyConductorBound.lean](FamilyConductorBound.lean) | [<code>CondWF</code>](FamilyConductorBound.lean#L6) | — | [RamifiedPlaces/Entireness](../RamifiedPlaces/Entireness.lean) |
| [DualConductor.lean](DualConductor.lean) | [<code>DualCond</code>](DualConductor.lean#L5) | — | [FamilyConductorBound](FamilyConductorBound.lean) |
| [EntireDualForm.lean](EntireDualForm.lean) | [<code>EntireOfFixedDualMatch</code>](EntireDualForm.lean#L7) | — | [FamilyConductorBound](FamilyConductorBound.lean) |
| [AssemblyConductors.lean](AssemblyConductors.lean) | [<code>OftenGoodOfConductorBounds</code>](AssemblyConductors.lean#L7) | — | [EntireDualForm](EntireDualForm.lean) |
| [AssemblyWeakBaseChange.lean](AssemblyWeakBaseChange.lean) | [<code>OftenGoodWithoutExactCyclicBaseChange</code>](AssemblyWeakBaseChange.lean#L9) | — | [AssemblyConductors](AssemblyConductors.lean) |
| [Main.lean](Main.lean) | [<code>OftenGoodOfStandardInputs</code>](Main.lean#L6) | — | [AssemblyWeakBaseChange](AssemblyWeakBaseChange.lean) |
| [LocalZetaIntegral.lean](LocalZetaIntegral.lean) | [<code>sL</code>](LocalZetaIntegral.lean#L12) | — | [MassFormula/MassChain](../MassFormula/MassChain.lean) |
| [LocalIntegrand.lean](LocalIntegrand.lean) | [<code>zInt</code>](LocalIntegrand.lean#L13) | — | [LocalZetaIntegral](LocalZetaIntegral.lean) |
| [GlobalIntegral.lean](GlobalIntegral.lean) | [<code>annihilatorVolumePow</code>](GlobalIntegral.lean#L12) | — | [LocalIntegrand](LocalIntegrand.lean) |
| [ResidueLimit.lean](ResidueLimit.lean) | [<code>tr</code>](ResidueLimit.lean#L16) | — | [GlobalIntegral](GlobalIntegral.lean) |
| [FiniteLevelVectors.lean](FiniteLevelVectors.lean) | [<code>VectorSmoothCuspForm</code>](FiniteLevelVectors.lean#L11) | — | [ResidueLimit](ResidueLimit.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 3 | [BaseChange/Steps](../BaseChange/Steps.lean) → [RankinSelberg/GammaFactorLayers](GammaFactorLayers.lean) |
| RamifiedPlaces | 3 | [RamifiedPlaces/Entireness](../RamifiedPlaces/Entireness.lean) → [RankinSelberg/EntireBoundedConductor](EntireBoundedConductor.lean) |
| AutomorphicForms | 2 | [TwistConjugateDual/FieldAutomorphism](../../AutomorphicForms/TwistConjugateDual/FieldAutomorphism.lean) → [RankinSelberg/ResidueLimit](ResidueLimit.lean) |
| MassFormula | 2 | [MassFormula/NormalizedMassChain](../MassFormula/NormalizedMassChain.lean) → [RankinSelberg/LocalIntegrand](LocalIntegrand.lean) |
| PadicGroups | 2 | [WhittakerInversion/UnipotentBoxIntegrals](../../PadicGroups/WhittakerInversion/UnipotentBoxIntegrals.lean) → [RankinSelberg/LocalZetaIntegral](LocalZetaIntegral.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 35 | [RankinSelberg/Main](Main.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| AutomorphicForms | 7 | [RankinSelberg/EntireBoundedConductor](EntireBoundedConductor.lean) → [Twists/Conductor](../../AutomorphicForms/Twists/Conductor.lean) |
| RamifiedPlaces | 6 | [RankinSelberg/LocalRankBound](LocalRankBound.lean) → [RamifiedPlaces/Basic](../RamifiedPlaces/Basic.lean) |
| RepresentationTheory | 2 | [RankinSelberg/LocalIntegrand](LocalIntegrand.lean) → [SmoothDual/DualExistence](../../RepresentationTheory/SmoothDual/DualExistence.lean) |
| Assembly | 1 | [RankinSelberg/Main](Main.lean) → [PrimeRankTowers/TowerSide](../../Assembly/PrimeRankTowers/TowerSide.lean) |
