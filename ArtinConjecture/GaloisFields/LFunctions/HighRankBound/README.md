# High Rank Bound

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.HighRankBound</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 3,483 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 4 structure, 26 theorem, 111 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/Main](../MeanValueAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[HighRankBound/Main](Main.lean) → [MeanValueAssembly/Main](../MeanValueAssembly/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_lenK_one`

In this directory, [HighRankBound.IntegrandHypotheses](IntegrandHypotheses.lean#L84) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : W . \mathsf{Fam} )$

The conclusion is

$$
( 1 : W . K \to \mathbb{C} ) \in W . \mathsf{LenK} \thinspace i \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_mem_lenK_one
    (i : W.Fam) :
    (1 : W.K → ℂ) ∈ W.LenK i 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyBound"]
    m1["IntegrandHypotheses"]
    m2["LineWeightBound"]
    m3["TermBoundEstimate"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HighRankBound.FamilyBound](FamilyBound.lean) · [HighRankBound.IntegrandHypotheses](IntegrandHypotheses.lean) · [HighRankBound.LineWeightBound](LineWeightBound.lean) · [HighRankBound.TermBoundEstimate](TermBoundEstimate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParametricIntegralHolomorphy.lean](ParametricIntegralHolomorphy.lean) | — | [<code>diffOn_integral</code>](ParametricIntegralHolomorphy.lean#L7) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [CompactBox.lean](CompactBox.lean) | [<code>MeasureLineHypotheses</code>](CompactBox.lean#L86) | [<code>cut_eq</code>](CompactBox.lean#L144) | [ParametricIntegralHolomorphy](ParametricIntegralHolomorphy.lean) |
| [MeasureHolomorphy.lean](MeasureHolomorphy.lean) | — | [<code>nu_diff</code>](MeasureHolomorphy.lean#L64) | [CompactBox](CompactBox.lean) |
| [LineWeight.lean](LineWeight.lean) | [<code>kY</code>](LineWeight.lean#L11) | [<code>integrable_inv_sq</code>](LineWeight.lean#L74) | [MeasureHolomorphy](MeasureHolomorphy.lean) |
| [IteratedIntegralRegularity.lean](IteratedIntegralRegularity.lean) | [<code>IsContinuousBoundedIterated</code>](IteratedIntegralRegularity.lean#L11) | [<code>differentiableOn_auxAt</code>](IteratedIntegralRegularity.lean#L118) | [LineWeight](LineWeight.lean) |
| [Integrand.lean](Integrand.lean) | [<code>HighRankIntegrand</code>](Integrand.lean#L13) | [<code>D_TotalGroupData</code>](Integrand.lean#L68) | [IteratedIntegralRegularity](IteratedIntegralRegularity.lean) |
| [ParametricGroups.lean](ParametricGroups.lean) | [<code>ParametricGroup</code>](ParametricGroups.lean#L11) | [<code>good_pairing_shift_left</code>](ParametricGroups.lean#L115) | [Integrand](Integrand.lean) |
| [IntegrandRegularity.lean](IntegrandRegularity.lean) | — | [<code>integrand_regular</code>](IntegrandRegularity.lean#L60) | [ParametricGroups](ParametricGroups.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | [<code>particleCount</code>](IntegrandBound.lean#L11) | [<code>norm_integrand_le₂</code>](IntegrandBound.lean#L82) | [IntegrandRegularity](IntegrandRegularity.lean) |
| [IntegrandHolomorphy.lean](IntegrandHolomorphy.lean) | [<code>IntegrandHolomorphyHypotheses</code>](IntegrandHolomorphy.lean#L11) | [<code>base_diff</code>](IntegrandHolomorphy.lean#L115) | [IntegrandBound](IntegrandBound.lean) |
| [GroupsOnLines.lean](GroupsOnLines.lean) | [<code>lineParametricGroup</code>](GroupsOnLines.lean#L11) | [<code>DP_of</code>](GroupsOnLines.lean#L93) | [IntegrandHolomorphy](IntegrandHolomorphy.lean) |
| [ConstantGroups.lean](ConstantGroups.lean) | [<code>constGroupFamily</code>](ConstantGroups.lean#L12) | [<code>pre_ev</code>](ConstantGroups.lean#L52) | [GroupsOnLines](GroupsOnLines.lean) |
| [AuxiliaryLineShift.lean](AuxiliaryLineShift.lean) | [<code>BdI</code>](AuxiliaryLineShift.lean#L11) | [<code>aux_shift</code>](AuxiliaryLineShift.lean#L45) | [ConstantGroups](ConstantGroups.lean) |
| [PrincipalGroupHolomorphy.lean](PrincipalGroupHolomorphy.lean) | — | [<code>true_DP</code>](PrincipalGroupHolomorphy.lean#L120) | [AuxiliaryLineShift](AuxiliaryLineShift.lean) |
| [OneLineBound.lean](OneLineBound.lean) | — | [<code>grp_reg</code>](OneLineBound.lean#L65) | [PrincipalGroupHolomorphy](PrincipalGroupHolomorphy.lean) |
| [AuxiliaryGroupShift.lean](AuxiliaryGroupShift.lean) | — | [<code>aux_move</code>](AuxiliaryGroupShift.lean#L65) | [OneLineBound](OneLineBound.lean) |
| [MassByShells.lean](MassByShells.lean) | [<code>shell</code>](MassByShells.lean#L11) | [<code>shell_bound</code>](MassByShells.lean#L50) | [AuxiliaryGroupShift](AuxiliaryGroupShift.lean) |
| [MassByGroups.lean](MassByGroups.lean) | — | [<code>mass_aux</code>](MassByGroups.lean#L26) | [MassByShells](MassByShells.lean) |
| [PrincipalGroupMass.lean](PrincipalGroupMass.lean) | — | [<code>mass_true</code>](PrincipalGroupMass.lean#L42) | [MassByGroups](MassByGroups.lean) |
| [PrincipalGroupRegularity.lean](PrincipalGroupRegularity.lean) | — | [<code>true_reg</code>](PrincipalGroupRegularity.lean#L18) | [PrincipalGroupMass](PrincipalGroupMass.lean) |
| [SignTermBound.lean](SignTermBound.lean) | — | [<code>term_bound</code>](SignTermBound.lean#L11) | [PrincipalGroupRegularity](PrincipalGroupRegularity.lean) |
| [SignTermHolomorphy.lean](SignTermHolomorphy.lean) | [<code>laS</code>](SignTermHolomorphy.lean#L11) | [<code>T0_reg</code>](SignTermHolomorphy.lean#L41) | [SignTermBound](SignTermBound.lean) |
| [FamilyBound.lean](FamilyBound.lean) | [<code>SignTermBound</code>](FamilyBound.lean#L13) | [<code>fam_bound</code>](FamilyBound.lean#L17) | [SignTermHolomorphy](SignTermHolomorphy.lean) |
| [IntegrandHypotheses.lean](IntegrandHypotheses.lean) | — | [<code>integrand_hypotheses_of_bounds</code>](IntegrandHypotheses.lean#L89) | [FamilyBound](FamilyBound.lean) |
| [LineWeightBound.lean](LineWeightBound.lean) | — | [<code>norm_kY_le</code>](LineWeightBound.lean#L21) | [IntegrandHypotheses](IntegrandHypotheses.lean) |
| [TermBoundEstimate.lean](TermBoundEstimate.lean) | — | [<code>TB_le_add_pow</code>](TermBoundEstimate.lean#L9) | [LineWeightBound](LineWeightBound.lean) |
| [PairFactorIdentity.lean](PairFactorIdentity.lean) | — | [<code>pairFactor_eq_groupPairFactor_inl</code>](PairFactorIdentity.lean#L35) | [TermBoundEstimate](TermBoundEstimate.lean) |
| [FamilyHypotheses.lean](FamilyHypotheses.lean) | — | [<code>integrand_hypotheses_at_family</code>](FamilyHypotheses.lean#L11) | [PairFactorIdentity](PairFactorIdentity.lean) |
| [RemainingPowers.lean](RemainingPowers.lean) | — | [<code>powers_le</code>](RemainingPowers.lean#L14) | [FamilyHypotheses](FamilyHypotheses.lean) |
| [ConstantSizes.lean](ConstantSizes.lean) | — | [<code>Q_facts</code>](ConstantSizes.lean#L11) | [RemainingPowers](RemainingPowers.lean) |
| [ConstantArithmetic.lean](ConstantArithmetic.lean) | [<code>Kf</code>](ConstantArithmetic.lean#L11) | [<code>final_arith</code>](ConstantArithmetic.lean#L16) | [ConstantSizes](ConstantSizes.lean) |
| [ExplicitFamilyBound.lean](ExplicitFamilyBound.lean) | — | [<code>fam_final</code>](ExplicitFamilyBound.lean#L12) | [ConstantArithmetic](ConstantArithmetic.lean) |
| [HighRankTheorem.lean](HighRankTheorem.lean) | — | [<code>high_main</code>](HighRankTheorem.lean#L9) | [ExplicitFamilyBound](ExplicitFamilyBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.high_holds</code>](Main.lean#L5) | [HighRankTheorem](HighRankTheorem.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagramShift | 2 | [DiagramShift/ComponentEdges](../DiagramShift/ComponentEdges.lean) → [HighRankBound/RemainingPowers](RemainingPowers.lean) |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [HighRankBound/ParametricIntegralHolomorphy](ParametricIntegralHolomorphy.lean) |
| Analysis | 1 | [IntegralEstimates/LineShift](../../Analysis/IntegralEstimates/LineShift.lean) → [HighRankBound/ConstantGroups](ConstantGroups.lean) |
| Continuation | 1 | [Continuation/Symmetries](../Continuation/Symmetries.lean) → [HighRankBound/Integrand](Integrand.lean) |
| PairFactors | 1 | [PairFactors/AbsoluteBounds](../PairFactors/AbsoluteBounds.lean) → [HighRankBound/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaFactors | 1 | [HighRankBound/ParametricIntegralHolomorphy](ParametricIntegralHolomorphy.lean) → [GammaFactors/UnitTwistProducts](../GammaFactors/UnitTwistProducts.lean) |
| MeanValueAssembly | 1 | [HighRankBound/Main](Main.lean) → [MeanValueAssembly/Main](../MeanValueAssembly/Main.lean) |
