# Change Of Weight

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.ChangeOfWeight</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 9,086 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 138 def, 4 structure, 10 abbrev, 4 instance, 437 theorem.

## Reading path

One exit from this directory is [UltraproductPowers](UltraproductPowers.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfWeight/UltraproductPowers](UltraproductPowers.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_coboundary_lift`

In this directory, [ChangeOfWeight.CoefficientFunctor](CoefficientFunctor.lean#L171) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

- $( v : C_{3} . X \thinspace j )$

- $( \mathsf{hv} : v \in C_{3} . B \thinspace j )$

The conclusion is

$$
\exists u , u \in C_{2} . B \thinspace j \land g . f \thinspace j \thinspace u = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coboundary_lift
    (j : ℕ)
    (v : C₃.X j)
    (hv : v ∈ C₃.B j) :
    ∃ u, u ∈ C₂.B j ∧ g.f j u = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["CoefficientFunctor"]
    m2["UniversalProperty"]
    m3["FreeComplexes"]
    m4["LengthInvariance"]
    m5["UltraproductPowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ChangeOfWeight.CoefficientFunctor](CoefficientFunctor.lean) · [LocalLiftingRings.UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) · [DerivedPatching.FreeComplexes](../../../../Functoriality/SmallRank/HomologicalAlgebra/DerivedPatching/FreeComplexes.lean) · [ChangeOfWeight.LengthInvariance](LengthInvariance.lean) · [ChangeOfWeight.UltraproductPowers](UltraproductPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>extHom</code>](HomomorphismExtension.lean#L11) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [PowerSeriesQuotients.lean](PowerSeriesQuotients.lean) | [<code>quotFactorOfSurjective</code>](PowerSeriesQuotients.lean#L101) | [<code>isTopologicallyNilpotent_of_norm_lt_one</code>](PowerSeriesQuotients.lean#L825) | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) |
| [CoefficientFunctor.lean](CoefficientFunctor.lean) | [<code>RestrictedScalarsCarrier</code>](CoefficientFunctor.lean#L40) | [<code>mulInj</code>](CoefficientFunctor.lean#L4525) | [CompleteLocalRings/FiniteDomains](../../Algebra/CompleteLocalRings/FiniteDomains.lean) |
| [UltraproductPowers.lean](UltraproductPowers.lean) | [<code>ultraproductPowerRepMap</code>](UltraproductPowers.lean#L20) | [<code>coefficientFunctorMul_holds</code>](UltraproductPowers.lean#L1216) | [CoefficientFunctor](CoefficientFunctor.lean) |
| [FrobeniusTraces.lean](FrobeniusTraces.lean) | [<code>BcY</code>](FrobeniusTraces.lean#L58) | [<code>frob_up</code>](FrobeniusTraces.lean#L91) | [PolarisedPair/Defs](../../GaloisRepresentations/PolarisedPair/Defs.lean) |
| [StandardReduction.lean](StandardReduction.lean) | [<code>idealQuotientAction</code>](StandardReduction.lean#L205) | [<code>e0_ex</code>](StandardReduction.lean#L271) | [UltraproductPowers](UltraproductPowers.lean) |
| [LengthInvariance.lean](LengthInvariance.lean) | — | [<code>patchedNakayama_holds</code>](LengthInvariance.lean#L57) | [UltraproductPowers](UltraproductPowers.lean) |
| [EndpointStatements.lean](EndpointStatements.lean) | [<code>WeightChangeEndpoint</code>](EndpointStatements.lean#L22) | [<code>coreYOfHolds</code>](EndpointStatements.lean#L210) | [UltraproductPowers](UltraproductPowers.lean) |
| [NonPolarisedBaseChange.lean](NonPolarisedBaseChange.lean) | — | [<code>nonPolarized_baseChange_of_galoisReps</code>](NonPolarisedBaseChange.lean#L6) | [CMBase/BoundedMatrixGroups](../../EllipticCurves/CMBase/BoundedMatrixGroups.lean) |
| [Endpoint.lean](Endpoint.lean) | — | [<code>ChangeOfWeight.T.weightChange_end_holds</code>](Endpoint.lean#L19) | [EndpointStatements](EndpointStatements.lean) |
| [DecompositionRestriction.lean](DecompositionRestriction.lean) | [<code>bv</code>](DecompositionRestriction.lean#L220) | [<code>fin_pi</code>](DecompositionRestriction.lean#L519) | [PowerSeriesQuotients](PowerSeriesQuotients.lean) |
| [BaseAndSteps.lean](BaseAndSteps.lean) | [<code>ExtraBaseRequirements</code>](BaseAndSteps.lean#L21) | [<code>setOfHolds</code>](BaseAndSteps.lean#L233) | [EndpointStatements](EndpointStatements.lean) |
| [WeightCorrespondence.lean](WeightCorrespondence.lean) | [<code>HasHodgeTateWeightsAt</code>](WeightCorrespondence.lean#L24) | [<code>frEndHolds</code>](WeightCorrespondence.lean#L356) | [BaseAndSteps](BaseAndSteps.lean) |
| [PatchedAnnihilator.lean](PatchedAnnihilator.lean) | [<code>FibreAtEtaZero</code>](PatchedAnnihilator.lean#L232) | [<code>endOfB_of2</code>](PatchedAnnihilator.lean#L374) | [WeightCorrespondence](WeightCorrespondence.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 16 | [Patching/ActionThroughSubring](../Patching/ActionThroughSubring.lean) → [ChangeOfWeight/LengthInvariance](LengthInvariance.lean) |
| Functoriality | 10 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [ChangeOfWeight/PatchedAnnihilator](PatchedAnnihilator.lean) |
| Statements | 10 | [WeightChange/EndPoint](../../Statements/WeightChange/EndPoint.lean) → [ChangeOfWeight/UltraproductPowers](UltraproductPowers.lean) |
| Algebra | 9 | [CompleteLocalRings/DepthAssociatedPrimes](../../Algebra/CompleteLocalRings/DepthAssociatedPrimes.lean) → [ChangeOfWeight/BaseAndSteps](BaseAndSteps.lean) |
| ForMathlib | 3 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [ChangeOfWeight/HomomorphismExtension](HomomorphismExtension.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 18 | [ChangeOfWeight/BaseAndSteps](BaseAndSteps.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| HeckeAlgebras | 16 | [ChangeOfWeight/BaseAndSteps](BaseAndSteps.lean) → [ParahoricLevel/EndpointStatements](../../HeckeAlgebras/ParahoricLevel/EndpointStatements.lean) |
| InitialPoint | 15 | [ChangeOfWeight/CoefficientFunctor](CoefficientFunctor.lean) → [InitialPoint/LimitsOfSystems](../InitialPoint/LimitsOfSystems.lean) |
| Patching | 13 | [ChangeOfWeight/CoefficientFunctor](CoefficientFunctor.lean) → [Patching/ActionThroughSubring](../Patching/ActionThroughSubring.lean) |
| ConeFunctor | 5 | [ChangeOfWeight/CoefficientFunctor](CoefficientFunctor.lean) → [ConeFunctor/CutChain](../ConeFunctor/CutChain.lean) |
