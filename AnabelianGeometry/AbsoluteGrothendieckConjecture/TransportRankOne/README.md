# Transport Rank One

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne</code>

**Scope.** 4 local files, 186 Lean files including subdirectories, 13,998 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 135 def, 3 structure, 2 abbrev, 5 instance, 888 theorem.

## Reading path

One exit from this directory is [Cofinality/Heis](Cofinality/Heis.lean), imported by [ProfiniteSurfaceGroup/RootsOfUnityAtCusps/InertiaGenerators](../ProfiniteSurfaceGroup/RootsOfUnityAtCusps/InertiaGenerators.lean). Follow that import in reverse to see the surrounding argument.

[Cofinality/Heis](Cofinality/Heis.lean) → [RootsOfUnityAtCusps/InertiaGenerators](../ProfiniteSurfaceGroup/RootsOfUnityAtCusps/InertiaGenerators.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `bounded_iff_exists_hasWeightedCoeffBound`

In this subtree, [GrowthAndVanishing.Uniqueness](GrowthAndVanishing/Uniqueness.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbf{N1} \thinspace p \thinspace h \rbrace$

Here $\mathbf{N1}$ denotes `padicComplexPowerSeries`, $\mathbf{N2}$ denotes `hasWeightedCoeffBound`.

The conclusion is

$$
\mathsf{Bd} \thinspace p \thinspace f \leftrightarrow \exists c , \mathbf{N2}_{2} \thinspace 1 \thinspace c \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bounded_iff_exists_hasWeightedCoeffBound
    {f : padicComplexPowerSeries p h} :
    Bd p f ↔ ∃ c, hasWeightedCoeffBound₂ 1 c f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmEstimates"]
    m1["Uniqueness"]
    m2["TorsionPoint<br/>Interpolation"]
    m3["AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.ConstantTrace.ClosedForm"]
    m4["CompleteCurvesLocalTheorem.Closed<br/>SurfaceGroups.ConstantTrace.ClosedForm"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GrowthAndVanishing.LogarithmEstimates](GrowthAndVanishing/LogarithmEstimates.lean) · [GrowthAndVanishing.Uniqueness](GrowthAndVanishing/Uniqueness.lean) · [GrowthAndVanishing.TorsionPointInterpolation](GrowthAndVanishing/TorsionPointInterpolation.lean) · [ConstantTrace.ClosedForm](../ClosedSurfaceGroups/ConstantTrace/ClosedForm.lean) · [ConstantTrace.ClosedForm](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantTrace/ClosedForm.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoefficientDerivations](CoefficientDerivations/README.md) | 14 | [<code>transportDerivationReduction_holds</code>](CoefficientDerivations/Main.lean#L8) |
| [Cofinality](Cofinality/README.md) | 15 | [<code>cofinality_lemma5</code>](Cofinality/Heis.lean#L62) |
| [CupProductCoboundary](CupProductCoboundary/README.md) | 12 | [<code>cupProductCoboundaryImplication_holds</code>](CupProductCoboundary/Main.lean#L26) |
| [EigensectionSubspace](EigensectionSubspace/README.md) | 8 | [<code>eigensection_SG2</code>](EigensectionSubspace/MinorOfValues.lean#L15) |
| [FlatConnection](FlatConnection/README.md) | 8 | [<code>exists_isOpen_evZ_inertiaAction_eq_smul</code>](FlatConnection/TorsionPointValues.lean#L86) |
| [FormDescent](FormDescent/README.md) | 7 | [<code>h2_Desc</code>](FormDescent/Descent.lean#L10) |
| [GrowthAndVanishing](GrowthAndVanishing/README.md) | 5 | [<code>eq_zero_of_sum_log_mul_eq_zero</code>](GrowthAndVanishing/Uniqueness.lean#L129) |
| [HeisenbergCoverOperators](HeisenbergCoverOperators/README.md) | 29 | [<code>In_onS</code>](HeisenbergCoverOperators/SubfieldSeriesRestriction.lean#L24) |
| [PolydiscTransport](PolydiscTransport/README.md) | 25 | [<code>transportedActionReduction_holds₃</code>](PolydiscTransport/Main.lean#L15) |
| [TorsionPointFibre](TorsionPointFibre/README.md) | 10 | [<code>mem_range_of_weight_neg_one</code>](TorsionPointFibre/WeightMinusOne.lean#L19) |
| [TorsionTranslates](TorsionTranslates/README.md) | 19 | [<code>evZ_update_one_eq_tsum</code>](TorsionTranslates/NonvanishingOnLine/TranslationComposition.lean#L42) |
| [TransportOfEta](TransportOfEta/README.md) | 2 | [<code>fixes_subfield_of_fixes_generator</code>](TransportOfEta/GaussFieldPairing.lean#L40) |
| [TransportsAndPairs](TransportsAndPairs/README.md) | 22 | [<code>additive_apply_inv_mul_mul</code>](TransportsAndPairs/ConjugationForms.lean#L69) |
| [UniversalUnramifiedNorms](UniversalUnramifiedNorms/README.md) | 6 | [<code>sz_P_hom</code>](UniversalUnramifiedNorms/PeriodHomomorphism.lean#L54) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartStatements.lean](PartStatements.lean) | [<code>Data</code>](PartStatements.lean#L16) | — | [TorsionTranslates/Statement](TorsionTranslates/Statement.lean) |
| [StableSubspaceStatements.lean](StableSubspaceStatements.lean) | [<code>Sub</code>](StableSubspaceStatements.lean#L8) | — | [PartStatements](PartStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>levelEtaRankOne_of</code>](Main.lean#L48) | [PolydiscTransport/TransportInvariants](PolydiscTransport/TransportInvariants.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>levelEtaRankOne_holds₄</code>](Unconditional.lean#L22) | [Main](Main.lean) |

## Inputs from outside

120 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 42 | [OpenGroupSplitting/HodgeTateStatements](../OpenGroupSplitting/HodgeTateStatements.lean) → [TransportRankOne/PartStatements](PartStatements.lean) |
| GaussFieldsAbelConverse | 17 | [GaussFieldsAbelConverse/StabilityStatements](../GaussFieldsAbelConverse/StabilityStatements.lean) → [TransportRankOne/PartStatements](PartStatements.lean) |
| GaussFields | 9 | [EigenspaceShifts/Statement](../GaussFields/EigenspaceShifts/Statement.lean) → [TransportRankOne/PartStatements](PartStatements.lean) |
| GenusZero | 5 | [GenusZero/Statements](../GenusZero/Statements.lean) → [TransportRankOne/PartStatements](PartStatements.lean) |
| SecondMomentCircles | 5 | [SupportOnEigenvectors/HomomorphismsFromGenerators](../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) → [Cofinality/Heis](Cofinality/Heis.lean) |

## Used outside by

195 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 101 | [TransportRankOne/PartStatements](PartStatements.lean) → [TransportRankOne/PartStatements](../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/PartStatements.lean) |
| CompleteCurvesLocalTheorem | 36 | [Translation/TaylorSeries](TorsionTranslates/Translation/TaylorSeries.lean) → [PlaneJets/JetsAtIdentity](../CompleteCurvesLocalTheorem/PlaneJets/JetsAtIdentity.lean) |
| ClosedSurfaceGroups | 28 | [TransportRankOne/Main](Main.lean) → [ConstantTrace/Main](../ClosedSurfaceGroups/ConstantTrace/Main.lean) |
| ClosedGroupsModuloCusps | 6 | [HeisenbergCoverOperators/SubfieldSeriesRestriction](HeisenbergCoverOperators/SubfieldSeriesRestriction.lean) → [Projectors/Main](../ClosedGroupsModuloCusps/Projectors/Main.lean) |
| SenOperatorWeights | 6 | [FoxKernel/TorsionEvaluation](Cofinality/FoxKernel/TorsionEvaluation.lean) → [KoszulLine/TorsionTranslation](../SenOperatorWeights/KoszulLine/TorsionTranslation.lean) |
