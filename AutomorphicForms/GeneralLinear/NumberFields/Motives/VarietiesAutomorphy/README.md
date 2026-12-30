# Varieties Automorphy

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Motives.VarietiesAutomorphy</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 2,788 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 46 def, 6 structure, 10 abbrev, 2 instance, 150 theorem.

## Reading path

One exit from this directory is [Algebraicity](Algebraicity.lean), imported by [Statements/AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean). Follow that import in reverse to see the surrounding argument.

[VarietiesAutomorphy/Algebraicity](Algebraicity.lean) → [AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ac_mem`

In this directory, [VarietiesAutomorphy.GradedOperators](GradedOperators.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : Z )$

- $( j )$

The conclusion is

$$
\forall y \in \mathsf{dg} \thinspace P \thinspace j , \mathsf{ac} \thinspace P \thinspace z \thinspace y \in \mathsf{dg} \thinspace P \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ac_mem
    (z : Z)
    (j) :
    ∀ y ∈ dg P j, ac P z y ∈ dg P j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LefschetzSteps"]
    m1["GradedOperators"]
    m2["LefschetzFormula"]
    m3["ConjugateGraph"]
    m4["IdempotentPart"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[VarietiesAutomorphy.LefschetzSteps](LefschetzSteps.lean) · [VarietiesAutomorphy.GradedOperators](GradedOperators.lean) · [VarietiesAutomorphy.LefschetzFormula](LefschetzFormula.lean) · [VarietiesAutomorphy.ConjugateGraph](ConjugateGraph.lean) · [VarietiesAutomorphy.IdempotentPart](IdempotentPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>solutions</code>](Statement.lean#L11) | — | [VarietiesOverNumberFields/Statement](../VarietiesOverNumberFields/Statement.lean) |
| [AlgebraicityStatement.lean](AlgebraicityStatement.lean) | [<code>EachDegree</code>](AlgebraicityStatement.lean#L10) | — | [Statement](Statement.lean) |
| [LefschetzSteps.lean](LefschetzSteps.lean) | [<code>Stable</code>](LefschetzSteps.lean#L10) | — | [Varieties/Main](../../../../../GaussianModel/Varieties/Main.lean) |
| [GradedOperators.lean](GradedOperators.lean) | — | [<code>str_conj</code>](GradedOperators.lean#L88) | [LefschetzSteps](LefschetzSteps.lean) |
| [GraphPoints.lean](GraphPoints.lean) | — | [<code>times_le_markB</code>](GraphPoints.lean#L23) | [LefschetzSteps](LefschetzSteps.lean) |
| [LinearInvolution.lean](LinearInvolution.lean) | — | [<code>s_lin</code>](LinearInvolution.lean#L60) | [LefschetzSteps](LefschetzSteps.lean) |
| [Steps.lean](Steps.lean) | [<code>Model</code>](Steps.lean#L26) | — | [LefschetzSteps](LefschetzSteps.lean) |
| [ConjugateGraph.lean](ConjugateGraph.lean) | [<code>Keeps₂</code>](ConjugateGraph.lean#L11) | [<code>s_move</code>](ConjugateGraph.lean#L86) | [GradedOperators](GradedOperators.lean) |
| [LefschetzFormula.lean](LefschetzFormula.lean) | — | [<code>lefschetzOfLinearApprox_holds</code>](LefschetzFormula.lean#L89) | [GradedOperators](GradedOperators.lean) |
| [GraphCycle.lean](GraphCycle.lean) | [<code>IsPow</code>](GraphCycle.lean#L23) | [<code>pairing_graph</code>](GraphCycle.lean#L68) | [LinearInvolution](LinearInvolution.lean) |
| [GraphIdeal.lean](GraphIdeal.lean) | [<code>IsTw</code>](GraphIdeal.lean#L10) | [<code>map_graphB_eq_map_imageIdeal</code>](GraphIdeal.lean#L108) | [LinearInvolution](LinearInvolution.lean) |
| [ClassFields.lean](ClassFields.lean) | — | [<code>s_ground</code>](ClassFields.lean#L9) | [Steps](Steps.lean) |
| [ExchangeFixedPoints.lean](ExchangeFixedPoints.lean) | — | [<code>s_fix</code>](ExchangeFixedPoints.lean#L99) | [Steps](Steps.lean) |
| [GaloisDescent.lean](GaloisDescent.lean) | [<code>onCoeff</code>](GaloisDescent.lean#L11) | [<code>s_desc</code>](GaloisDescent.lean#L64) | [Steps](Steps.lean) |
| [PointCount.lean](PointCount.lean) | — | [<code>s_count</code>](PointCount.lean#L76) | [Steps](Steps.lean) |
| [ReductionAtLargePrimes.lean](ReductionAtLargePrimes.lean) | — | [<code>s_split</code>](ReductionAtLargePrimes.lean#L141) | [Steps](Steps.lean) |
| [SmoothUnion.lean](SmoothUnion.lean) | — | [<code>s_union</code>](SmoothUnion.lean#L8) | [Steps](Steps.lean) |
| [SpreadingOut.lean](SpreadingOut.lean) | — | [<code>spread_int</code>](SpreadingOut.lean#L42) | [Steps](Steps.lean) |
| [EmbeddingComponent.lean](EmbeddingComponent.lean) | — | [<code>s_comp</code>](EmbeddingComponent.lean#L29) | [LefschetzFormula](LefschetzFormula.lean) |
| [TraceEstimate.lean](TraceEstimate.lean) | — | [<code>exists_traceB</code>](TraceEstimate.lean#L19) | [GraphCycle](GraphCycle.lean) |
| [FrobeniusFixedPoints.lean](FrobeniusFixedPoints.lean) | [<code>tw</code>](FrobeniusFixedPoints.lean#L103) | [<code>ncard_twistedB</code>](FrobeniusFixedPoints.lean#L114) | [GraphIdeal](GraphIdeal.lean) |
| [IdempotentPart.lean](IdempotentPart.lean) | — | [<code>s_part</code>](IdempotentPart.lean#L10) | [PointCount](PointCount.lean) |
| [EmbeddingParameter.lean](EmbeddingParameter.lean) | — | [<code>s_rep</code>](EmbeddingParameter.lean#L24) | [ReductionAtLargePrimes](ReductionAtLargePrimes.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>eventually_monic</code>](Integrality.lean#L75) | [ReductionAtLargePrimes](ReductionAtLargePrimes.lean) |
| [DoubledVariety.lean](DoubledVariety.lean) | [<code>gens</code>](DoubledVariety.lean#L12) | [<code>s_model</code>](DoubledVariety.lean#L112) | [SpreadingOut](SpreadingOut.lean) |
| [ExchangeInvolutions.lean](ExchangeInvolutions.lean) | — | [<code>s_meet</code>](ExchangeInvolutions.lean#L81) | [SpreadingOut](SpreadingOut.lean) |
| [ThickGraph.lean](ThickGraph.lean) | — | [<code>jets_graphB</code>](ThickGraph.lean#L81) | [FrobeniusFixedPoints](FrobeniusFixedPoints.lean) |
| [TraceFromFinitePlaces.lean](TraceFromFinitePlaces.lean) | [<code>IsFiniteB</code>](TraceFromFinitePlaces.lean#L15) | [<code>trace_of_finiteB</code>](TraceFromFinitePlaces.lean#L25) | [ThickGraph](ThickGraph.lean) |
| [ApproximateTraceFormula.lean](ApproximateTraceFormula.lean) | — | [<code>s_approx</code>](ApproximateTraceFormula.lean#L99) | [TraceFromFinitePlaces](TraceFromFinitePlaces.lean) |
| [CohomologyParameters.lean](CohomologyParameters.lean) | — | [<code>varietiesAreParameters</code>](CohomologyParameters.lean#L18) | [ApproximateTraceFormula](ApproximateTraceFormula.lean) |
| [Main.lean](Main.lean) | — | [<code>joinVarietiesAt_of</code>](Main.lean#L15) | [Statement](Statement.lean) |
| [WeightsCompatibleSystems.lean](WeightsCompatibleSystems.lean) | — | [<code>joinVarietiesPotential_of</code>](WeightsCompatibleSystems.lean#L46) | [Main](Main.lean) |
| [Algebraicity.lean](Algebraicity.lean) | — | [<code>joinVarietiesPotential</code>](Algebraicity.lean#L14) | [WeightsCompatibleSystems](WeightsCompatibleSystems.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 7 | [Weil/Zeta](../../../../../GaussianModel/Cohomology/Weil/Zeta.lean) → [VarietiesAutomorphy/Algebraicity](Algebraicity.lean) |
| VarietiesOverNumberFields | 5 | [VarietiesOverNumberFields/RestrictionOfScalars](../VarietiesOverNumberFields/RestrictionOfScalars.lean) → [VarietiesAutomorphy/Integrality](Integrality.lean) |
| VarietiesOverRationals | 4 | [VarietiesOverRationals/AbsoluteCover](../VarietiesOverRationals/AbsoluteCover.lean) → [VarietiesAutomorphy/ClassFields](ClassFields.lean) |
| AutomorphicForms | 3 | [PotentialAutomorphy/FromGeometry](../../AutomorphicForms/PotentialAutomorphy/FromGeometry.lean) → [VarietiesAutomorphy/WeightsCompatibleSystems](WeightsCompatibleSystems.lean) |
| BridgeTransfers | 1 | [BridgeTransfers/Statement](../../../BridgeTransfers/Statement.lean) → [VarietiesAutomorphy/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BettiHodgeNumbers | 7 | [VarietiesAutomorphy/Algebraicity](Algebraicity.lean) → [BettiHodgeNumbers/Conclusion](../BettiHodgeNumbers/Conclusion.lean) |
| GaloisRepresentations | 2 | [VarietiesAutomorphy/Algebraicity](Algebraicity.lean) → [ArithmeticRepresentations/VarietyCohomology](../../GaloisRepresentations/ArithmeticRepresentations/VarietyCohomology.lean) |
| SatoTateVarieties | 2 | [VarietiesAutomorphy/CohomologyParameters](CohomologyParameters.lean) → [SatoTateVarieties/NumberFields](../SatoTateVarieties/NumberFields.lean) |
| Statements | 2 | [VarietiesAutomorphy/Algebraicity](Algebraicity.lean) → [AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean) |
