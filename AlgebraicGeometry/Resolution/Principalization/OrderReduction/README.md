# Order Reduction

[Project guide](../../../../README.md) · [Up to Principalization](../README.md)

<code>AlgebraicGeometry.Resolution.Principalization.OrderReduction</code>

**Scope.** 56 local files, 56 Lean files including subdirectories, 19,906 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 100 def, 12 structure, 16 abbrev, 8 instance, 806 theorem.

## Reading path

One exit from this directory is [MaxContactBody](MaxContactBody.lean), imported by [Resolution/Isolation/ChartInputs](../../Isolation/ChartInputs.lean). Follow that import in reverse to see the surrounding argument.

[OrderReduction/MaxContactBody](MaxContactBody.lean) → [Isolation/ChartInputs](../../Isolation/ChartInputs.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ne_top_of_mem_deleteUnits`

In this directory, [OrderReduction.SmoothFunctorialityDeletion](SmoothFunctorialityDeletion.lean#L456) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Scheme} . \lbrace u \rbrace \rbrace$

- $( L : \mathsf{List} \thinspace X . \mathsf{IdealSheafData} )$

The conclusion is

$$
\forall D \in \mathsf{deleteUnits} \thinspace L , D \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_top_of_mem_deleteUnits
    {X : Scheme.{u}}
    (L : List X.IdealSheafData) :
    ∀ D ∈ deleteUnits L, D ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaxContactBody"]
    m1["SmoothFunctoriality<br/>Deletion"]
    m2["CorrectnessGeomInputs"]
    m3["MaxContact<br/>BoundarySeparation"]
    m4["OrderRedBodyAssembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OrderReduction.MaxContactBody](MaxContactBody.lean) · [OrderReduction.SmoothFunctorialityDeletion](SmoothFunctorialityDeletion.lean) · [OrderReduction.CorrectnessGeomInputs](CorrectnessGeomInputs.lean) · [OrderReduction.MaxContactBoundarySeparation](MaxContactBoundarySeparation.lean) · [OrderReduction.OrderRedBodyAssembly](OrderRedBodyAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsoTransportSeq.lean](IsoTransportSeq.lean) | — | [<code>of_equiv_target</code>](IsoTransportSeq.lean#L269) | [Blowup/SeqRel](../../Blowup/SeqRel.lean) |
| [BlowupCongruence.lean](BlowupCongruence.lean) | [<code>congrSet</code>](BlowupCongruence.lean#L21) | [<code>subschemeι_comp_eq_of_lifts</code>](BlowupCongruence.lean#L590) | [Blowup/BlowupUnique](../../Blowup/BlowupUnique.lean) |
| [CoSupportStep.lean](CoSupportStep.lean) | — | [<code>coSupport_subset_preimage_coSupport</code>](CoSupportStep.lean#L95) | [Derivations/OrderComap](../../Derivations/OrderComap.lean) |
| [CompareSeq.lean](CompareSeq.lean) | [<code>ComparisonStage</code>](CompareSeq.lean#L77) | [<code>BlowupSeq.equiv_of_isStrictPullbackSeq_common</code>](CompareSeq.lean#L294) | [Blowup/BlowupGlobal](../../Blowup/BlowupGlobal.lean) |
| [LiftCongruenceGlobal.lean](LiftCongruenceGlobal.lean) | — | [<code>liftCongruence</code>](LiftCongruenceGlobal.lean#L240) | [CompareSeq](CompareSeq.lean) |
| [CorrectnessGeomInputs.lean](CorrectnessGeomInputs.lean) | [<code>CorrectnessInputs</code>](CorrectnessGeomInputs.lean#L64) | — | [CompareSeq](CompareSeq.lean) |
| [BlowupBookkeeping.lean](BlowupBookkeeping.lean) | — | [<code>disjoint_coSupport_boundary</code>](BlowupBookkeeping.lean#L335) | [Seq/ControlledFamily](../Seq/ControlledFamily.lean) |
| [StrictPullbackDatum.lean](StrictPullbackDatum.lean) | [<code>StrictPullbackSeq</code>](StrictPullbackDatum.lean#L22) | [<code>MarkedBlowupData.pbMap_boundary</code>](StrictPullbackDatum.lean#L219) | [Charts/StrictTransformFlatBaseChange](../../Charts/StrictTransformFlatBaseChange.lean) |
| [MaxContactBody.lean](MaxContactBody.lean) | [<code>CoverData</code>](MaxContactBody.lean#L39) | [<code>body_of_coSupport_eq_empty</code>](MaxContactBody.lean#L227) | [MarkedOrderReduction/OrderReduction](../MarkedOrderReduction/OrderReduction.lean) |
| [DivisorRedIndependence.lean](DivisorRedIndependence.lean) | — | [<code>equiv_of_admissible_head</code>](DivisorRedIndependence.lean#L110) | [CorrectnessGeomInputs](CorrectnessGeomInputs.lean) |
| [MaxContactChain.lean](MaxContactChain.lean) | [<code>MaxContactControlledStep</code>](MaxContactChain.lean#L28) | [<code>maxContactControlledChain_of_step</code>](MaxContactChain.lean#L190) | [CorrectnessGeomInputs](CorrectnessGeomInputs.lean) |
| [MaxContactStep.lean](MaxContactStep.lean) | [<code>tunedIdeal</code>](MaxContactStep.lean#L25) | [<code>stepTwo_eq_callStep</code>](MaxContactStep.lean#L350) | [MaxContactBody](MaxContactBody.lean) |
| [ChartMapProperties.lean](ChartMapProperties.lean) | — | [<code>surjective_coverMap</code>](ChartMapProperties.lean#L15) | [MaxContactStep](MaxContactStep.lean) |
| [MaxContactFunctor.lean](MaxContactFunctor.lean) | [<code>Hyp</code>](MaxContactFunctor.lean#L39) | [<code>Hyp.coSupport_ne_empty</code>](MaxContactFunctor.lean#L45) | [MaxContactStep](MaxContactStep.lean) |
| [CorrectnessGeomProofs.lean](CorrectnessGeomProofs.lean) | — | [<code>isStrictPullbackSeq</code>](CorrectnessGeomProofs.lean#L113) | [MaxContactChain](MaxContactChain.lean) |
| [SeqOrderBound.lean](SeqOrderBound.lean) | — | [<code>orderAt_level_le</code>](SeqOrderBound.lean#L20) | [Seq/SeqLevels](../Seq/SeqLevels.lean) |
| [StarStepFacts.lean](StarStepFacts.lean) | [<code>StarFacts</code>](StarStepFacts.lean#L27) | [<code>StarFacts.radicalCenters_markedData</code>](StarStepFacts.lean#L196) | [MaxContactStep](MaxContactStep.lean) |
| [CoverDescent.lean](CoverDescent.lean) | [<code>patchImage</code>](CoverDescent.lean#L34) | [<code>isMarked_of_coverSeq</code>](CoverDescent.lean#L691) | [MaxContactFunctor](MaxContactFunctor.lean) |
| [MaxContactCorrectA.lean](MaxContactCorrectA.lean) | — | [<code>orderAt_le_mult</code>](MaxContactCorrectA.lean#L225) | [MaxContactFunctor](MaxContactFunctor.lean) |
| [CallBookkeeping.lean](CallBookkeeping.lean) | [<code>transport</code>](CallBookkeeping.lean#L38) | [<code>callStep_eq_concat</code>](CallBookkeeping.lean#L422) | [StarStepFacts](StarStepFacts.lean) |
| [TrackedHypersurface.lean](TrackedHypersurface.lean) | — | [<code>orderReduction_lemma14</code>](TrackedHypersurface.lean#L188) | [StarStepFacts](StarStepFacts.lean) |
| [CertCoverDescent.lean](CertCoverDescent.lean) | [<code>CertGluing</code>](CertCoverDescent.lean#L53) | [<code>orderCert_descend</code>](CertCoverDescent.lean#L60) | [CoverDescent](CoverDescent.lean) |
| [MaxContactCertClause.lean](MaxContactCertClause.lean) | — | [<code>mainFunctor_cert</code>](MaxContactCertClause.lean#L249) | [MaxContactCorrectA](MaxContactCorrectA.lean) |
| [MaxContactCorrectHypersurface.lean](MaxContactCorrectHypersurface.lean) | — | [<code>mainFunctor_isPushforwardSeq</code>](MaxContactCorrectHypersurface.lean#L73) | [MaxContactCorrectA](MaxContactCorrectA.lean) |
| [CallStrictPullback.lean](CallStrictPullback.lean) | [<code>pbTriple</code>](CallStrictPullback.lean#L84) | [<code>isStrictPullbackSeq_callStep</code>](CallStrictPullback.lean#L306) | [CallBookkeeping](CallBookkeeping.lean) |
| [StarCover.lean](StarCover.lean) | [<code>coverPiece</code>](StarCover.lean#L51) | [<code>coverTriple_dim_le</code>](StarCover.lean#L399) | [CallBookkeeping](CallBookkeeping.lean) |
| [TrivialMarks.lean](TrivialMarks.lean) | [<code>BlowupData.EquivData</code>](TrivialMarks.lean#L38) | [<code>MarkedTriple.not_boundaryEquiv_nil_take_succ</code>](TrivialMarks.lean#L122) | [CallBookkeeping](CallBookkeeping.lean) |
| [MaxContactCoverTriple.lean](MaxContactCoverTriple.lean) | [<code>remarkedSeq</code>](MaxContactCoverTriple.lean#L387) | [<code>orderReduction_lemma11</code>](MaxContactCoverTriple.lean#L441) | [TrackedHypersurface](TrackedHypersurface.lean) |
| [MaxContactOrderRedSpec.lean](MaxContactOrderRedSpec.lean) | — | [<code>isOrderRedSpec_mainFunctor</code>](MaxContactOrderRedSpec.lean#L90) | [MaxContactCorrectHypersurface](MaxContactCorrectHypersurface.lean) |
| [CallFieldBaseChange.lean](CallFieldBaseChange.lean) | [<code>strictPullbackSeqOfEq</code>](CallFieldBaseChange.lean#L112) | [<code>isStrictPullbackSeq_callStep_baseChange</code>](CallFieldBaseChange.lean#L210) | [CallStrictPullback](CallStrictPullback.lean) |
| [CoverContactCharts.lean](CoverContactCharts.lean) | [<code>EtaleChart.comapEtale</code>](CoverContactCharts.lean#L45) | [<code>orderReduction_lemma11</code>](CoverContactCharts.lean#L271) | [StarCover](StarCover.lean) |
| [StarDescentGeom.lean](StarDescentGeom.lean) | — | [<code>valid_and_dim_subst_ker</code>](StarDescentGeom.lean#L213) | [StarCover](StarCover.lean) |
| [MaxContactBoundarySeparation.lean](MaxContactBoundarySeparation.lean) | [<code>TopSep</code>](MaxContactBoundarySeparation.lean#L46) | [<code>stepTwo_eq_concat</code>](MaxContactBoundarySeparation.lean#L588) | [MaxContactCoverTriple](MaxContactCoverTriple.lean) |
| [PullbackDeletion.lean](PullbackDeletion.lean) | [<code>ComapAt</code>](PullbackDeletion.lean#L235) | [<code>finalTracked_comap_topMap</code>](PullbackDeletion.lean#L325) | [TrivialMarks](TrivialMarks.lean) |
| [CoverContactGeom.lean](CoverContactGeom.lean) | [<code>instIsClosedImmersionStarι</code>](CoverContactGeom.lean#L95) | [<code>orderReduction_lemma12</code>](CoverContactGeom.lean#L174) | [CoverContactCharts](CoverContactCharts.lean) |
| [MaxContactStepTwo.lean](MaxContactStepTwo.lean) | — | [<code>center_coverSeq_ne_top</code>](MaxContactStepTwo.lean#L402) | [MaxContactBoundarySeparation](MaxContactBoundarySeparation.lean) |
| [SmoothPullbackEmpty.lean](SmoothPullbackEmpty.lean) | — | [<code>isPullbackSeq_of_coSupport_comap_eq_empty_of_facts</code>](SmoothPullbackEmpty.lean#L54) | [PullbackDeletion](PullbackDeletion.lean) |
| [StarFactsAssembly.lean](StarFactsAssembly.lean) | [<code>ValidSmoothPullback</code>](StarFactsAssembly.lean#L37) | [<code>starFacts_of_correctnessInputs</code>](StarFactsAssembly.lean#L211) | [CoverContactGeom](CoverContactGeom.lean) |
| [MaxContactMultOneCover.lean](MaxContactMultOneCover.lean) | — | [<code>isStrictPullbackSeq_coverSeq_of_smoothDivisor</code>](MaxContactMultOneCover.lean#L803) | [MaxContactStepTwo](MaxContactStepTwo.lean) |
| [StepTwoBaseChange.lean](StepTwoBaseChange.lean) | [<code>TunedMaxContactInvariant</code>](StepTwoBaseChange.lean#L112) | [<code>isStrictPullbackSeq_stepTwo</code>](StepTwoBaseChange.lean#L565) | [MaxContactStepTwo](MaxContactStepTwo.lean) |
| [StepTwoCertificates.lean](StepTwoCertificates.lean) | [<code>StageCertOne</code>](StepTwoCertificates.lean#L37) | [<code>orderCert_coverSeq</code>](StepTwoCertificates.lean#L216) | [MaxContactStepTwo](MaxContactStepTwo.lean) |
| [AdmissibleSmoothPullback.lean](AdmissibleSmoothPullback.lean) | [<code>SmoothDivisorSmoothPullback</code>](AdmissibleSmoothPullback.lean#L24) | [<code>smoothAdmissiblePullback_of_smoothDivisorPullback</code>](AdmissibleSmoothPullback.lean#L127) | [StepTwoBaseChange](StepTwoBaseChange.lean) |
| [SmoothBaseChangeDescent.lean](SmoothBaseChangeDescent.lean) | [<code>MarkingDescends</code>](SmoothBaseChangeDescent.lean#L198) | [<code>isStrictPullbackSeq_of_eq_triple</code>](SmoothBaseChangeDescent.lean#L285) | [StepTwoBaseChange](StepTwoBaseChange.lean) |
| [StarDescentDouble.lean](StarDescentDouble.lean) | [<code>EtaleAdmissibleStability</code>](StarDescentDouble.lean#L42) | [<code>exists_blowupData_isStrictPullbackSeq_coverSeq</code>](StarDescentDouble.lean#L325) | [StepTwoBaseChange](StepTwoBaseChange.lean) |
| [StepTwoCertFinal.lean](StepTwoCertFinal.lean) | — | [<code>orderCert_coverSeq_of_mult_one</code>](StepTwoCertFinal.lean#L685) | [StepTwoCertificates](StepTwoCertificates.lean) |
| [SmoothFunctorialityDeletion.lean](SmoothFunctorialityDeletion.lean) | [<code>deleteUnits</code>](SmoothFunctorialityDeletion.lean#L53) | [<code>mainFunctor_isPullbackSeq_of_smooth_deletion</code>](SmoothFunctorialityDeletion.lean#L808) | [SmoothBaseChangeDescent](SmoothBaseChangeDescent.lean) |
| [StepTwoTrimmed.lean](StepTwoTrimmed.lean) | [<code>trimTriple</code>](StepTwoTrimmed.lean#L100) | [<code>pullback_callTriple</code>](StepTwoTrimmed.lean#L560) | [StepTwoBaseChange](StepTwoBaseChange.lean) |
| [StepTwoDeadCall.lean](StepTwoDeadCall.lean) | [<code>orderReductionDef1</code>](StepTwoDeadCall.lean#L212) | [<code>nonempty_deadCallPullback</code>](StepTwoDeadCall.lean#L74) | [StepTwoTrimmed](StepTwoTrimmed.lean) |
| [StepTwoDeletion.lean](StepTwoDeletion.lean) | [<code>callStepComparison</code>](StepTwoDeletion.lean#L350) | [<code>isPullbackSeq_callStep</code>](StepTwoDeletion.lean#L300) | [StepTwoTrimmed](StepTwoTrimmed.lean) |
| [StepTwoLoopBaseChange.lean](StepTwoLoopBaseChange.lean) | [<code>loopPullback</code>](StepTwoLoopBaseChange.lean#L162) | [<code>nonempty_loopPullback</code>](StepTwoLoopBaseChange.lean#L34) | [StepTwoDeletion](StepTwoDeletion.lean) |
| [StepTwoSecondCall.lean](StepTwoSecondCall.lean) | [<code>callStepTwoComparison</code>](StepTwoSecondCall.lean#L302) | [<code>isPullbackSeq_callStepTwo</code>](StepTwoSecondCall.lean#L62) | [StepTwoDeletion](StepTwoDeletion.lean) |
| [StepTwoFieldBaseChange.lean](StepTwoFieldBaseChange.lean) | [<code>IsBaseChangeInherited</code>](StepTwoFieldBaseChange.lean#L43) | [<code>isStrictPullbackSeq_stepTwo_baseChange</code>](StepTwoFieldBaseChange.lean#L415) | [StepTwoLoopBaseChange](StepTwoLoopBaseChange.lean) |
| [StepTwoDeletionFunctoriality.lean](StepTwoDeletionFunctoriality.lean) | — | [<code>isPullbackSeq_stepTwo_trimTriple_of_ne_top</code>](StepTwoDeletionFunctoriality.lean#L164) | [StepTwoSecondCall](StepTwoSecondCall.lean) |
| [OrderRedFieldFunctoriality.lean](OrderRedFieldFunctoriality.lean) | [<code>trimBaseHom</code>](OrderRedFieldFunctoriality.lean#L47) | [<code>mainFunctor_baseChange_strictPullback_of_descentFacts</code>](OrderRedFieldFunctoriality.lean#L897) | [StepTwoFieldBaseChange](StepTwoFieldBaseChange.lean) |
| [AdmissibleFieldBaseChange.lean](AdmissibleFieldBaseChange.lean) | — | [<code>baseChangeAdmissible</code>](AdmissibleFieldBaseChange.lean#L100) | [OrderRedFieldFunctoriality](OrderRedFieldFunctoriality.lean) |
| [OrderRedBodyAssembly.lean](OrderRedBodyAssembly.lean) | — | [<code>isOrderRedSpec_kollar</code>](OrderRedBodyAssembly.lean#L1034) | [AdmissibleFieldBaseChange](AdmissibleFieldBaseChange.lean) |

## Inputs from outside

849 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Seq | 225 | [Seq/BlowupData](../Seq/BlowupData.lean) → [OrderReduction/MaxContactBody](MaxContactBody.lean) |
| Blowup | 117 | [Blowup/BlowupProperties](../../Blowup/BlowupProperties.lean) → [OrderReduction/OrderRedBodyAssembly](OrderRedBodyAssembly.lean) |
| Derivations | 88 | [Derivations/DerivFieldBaseChange](../../Derivations/DerivFieldBaseChange.lean) → [OrderReduction/OrderRedBodyAssembly](OrderRedBodyAssembly.lean) |
| MaximalContact | 85 | [MaximalContact/AdmissibleHypersurface](../../MaximalContact/AdmissibleHypersurface.lean) → [OrderReduction/OrderRedBodyAssembly](OrderRedBodyAssembly.lean) |
| Coordinates | 54 | [Coordinates/SNC](../../Coordinates/SNC.lean) → [OrderReduction/MaxContactBody](MaxContactBody.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedEmbedding | 9 | [OrderReduction/IsoTransportSeq](IsoTransportSeq.lean) → [ClosedEmbedding/ClosedEmbeddingCodim](../ClosedEmbedding/ClosedEmbeddingCodim.lean) |
| DivisorReduction | 9 | [OrderReduction/MaxContactBody](MaxContactBody.lean) → [DivisorReduction/DivisorRedBaseChange](../DivisorReduction/DivisorRedBaseChange.lean) |
| Isolation | 3 | [OrderReduction/MaxContactBody](MaxContactBody.lean) → [Isolation/ChartInputs](../../Isolation/ChartInputs.lean) |
| MarkedOrderReduction | 3 | [OrderReduction/MaxContactBody](MaxContactBody.lean) → [MarkedOrderReduction/MonomialResidualCore](../MarkedOrderReduction/MonomialResidualCore.lean) |
| Resolution | 3 | [OrderReduction/MaxContactBody](MaxContactBody.lean) → [Resolution/AffineCentersSing](../../Resolution/AffineCentersSing.lean) |
