# Period Map Rank

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.PeriodMapRank</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 3,045 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 def, 3 structure, 5 instance, 143 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodMapRank/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `r1_c_surj`

In this directory, [PeriodMapRank.WeightOneKernel](WeightOneKernel.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{Mod} \thinspace X )$

- $( a : M . B )$

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r1_c_surj
    {X : Ctx p}
    (M : Mod X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralExtension"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.PeriodMapRank.WeightOneKernel"]
    m2["AbelRelationStatements"]
    m3["IsotropicForms"]
    m4["LevelCharacter"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.PeriodMapRank.WeightOneKernel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PeriodMapRank.CentralExtension](CentralExtension.lean) · [PeriodMapRank.WeightOneKernel](WeightOneKernel.lean) · [ClosedSurfaceGroups.AbelRelationStatements](../AbelRelationStatements.lean) · [PeriodMapRank.IsotropicForms](IsotropicForms.lean) · [PeriodMapRank.LevelCharacter](LevelCharacter.lean) · [PeriodMapRank.WeightOneKernel](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/WeightOneKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralExtension.lean](CentralExtension.lean) | [<code>r1_H</code>](CentralExtension.lean#L7) | [<code>exists_padic_lift_of_isLocallyConstant</code>](CentralExtension.lean#L121) | [SupportOnEigenvectors/PresentationsHeisenberg](../../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) |
| [AlternatingMatrices.lean](AlternatingMatrices.lean) | — | [<code>r1_lin</code>](AlternatingMatrices.lean#L32) | [LogDerivativeLimits/KummerDataHypotheses](../../../GaussFields/LogDerivativeLimits/KummerDataHypotheses.lean) |
| [VanishingWedges.lean](VanishingWedges.lean) | — | [<code>closedFormVanishingWedge_of_wedges_eq_zero</code>](VanishingWedges.lean#L10) | [LogDerivativeLimits/KummerDataHypotheses](../../../GaussFields/LogDerivativeLimits/KummerDataHypotheses.lean) |
| [EigenvectorSum.lean](EigenvectorSum.lean) | [<code>isThetaEigenvectorWith</code>](EigenvectorSum.lean#L9) | [<code>ev_cycle_of_mem_kernelEigenSum</code>](EigenvectorSum.lean#L69) | [CupProductCoboundary/Main](../../../TransportRankOne/CupProductCoboundary/Main.lean) |
| [ConnectionEigenspaces.lean](ConnectionEigenspaces.lean) | — | [<code>finrank_ev_part_eq_finrank_kernelEigenSpan</code>](ConnectionEigenspaces.lean#L48) | [EigenvectorSum](EigenvectorSum.lean) |
| [EigenspaceSumOperators.lean](EigenspaceSumOperators.lean) | — | [<code>exp_smul_mem_kernelEigenSum</code>](EigenspaceSumOperators.lean#L84) | [ConnectionEigenspaces](ConnectionEigenspaces.lean) |
| [CupProductCoboundary.lean](CupProductCoboundary.lean) | [<code>r1_Dat</code>](CupProductCoboundary.lean#L8) | [<code>finrank_mul_cupProduct_coboundary</code>](CupProductCoboundary.lean#L23) | [EigenspaceSumOperators](EigenspaceSumOperators.lean) |
| [SaturationSplitting.lean](SaturationSplitting.lean) | — | [<code>r1_coef</code>](SaturationSplitting.lean#L76) | [CuspSections/IndependentEigensections](../../../ClosedSurfaceGroups/CuspSections/IndependentEigensections.lean) |
| [QuotientConnection.lean](QuotientConnection.lean) | [<code>r1_Q</code>](QuotientConnection.lean#L13) | [<code>r1_sat_lin</code>](QuotientConnection.lean#L112) | [SaturationSplitting](SaturationSplitting.lean) |
| [QuotientEigenspaces.lean](QuotientEigenspaces.lean) | [<code>r1_Hp</code>](QuotientEigenspaces.lean#L46) | [<code>r1_eig_dot</code>](QuotientEigenspaces.lean#L76) | [QuotientConnection](QuotientConnection.lean) |
| [SenOperatorTwistedVectors.lean](SenOperatorTwistedVectors.lean) | [<code>r1_Eig_Cut</code>](SenOperatorTwistedVectors.lean#L12) | [<code>r1_eig</code>](SenOperatorTwistedVectors.lean#L22) | [EigensectionClasses/TwistedPureWeightVectors](../../../SenDataSplitting/EigensectionClasses/TwistedPureWeightVectors.lean) |
| [QuotientOperators.lean](QuotientOperators.lean) | — | [<code>r1_quot</code>](QuotientOperators.lean#L22) | [QuotientEigenspaces](QuotientEigenspaces.lean) |
| [LatticeMapPullback.lean](LatticeMapPullback.lean) | — | [<code>r1_p3</code>](LatticeMapPullback.lean#L110) | [SenOperatorTwistedVectors](SenOperatorTwistedVectors.lean) |
| [BlockPeriodMap.lean](BlockPeriodMap.lean) | — | [<code>r1_up_wt</code>](BlockPeriodMap.lean#L82) | [LatticeMapPullback](LatticeMapPullback.lean) |
| [CoverFormBasis.lean](CoverFormBasis.lean) | — | [<code>r1_lift</code>](CoverFormBasis.lean#L107) | [LatticeMapPullback](LatticeMapPullback.lean) |
| [SpanningForms.lean](SpanningForms.lean) | — | [<code>r1_form_of</code>](SpanningForms.lean#L63) | [BlockPeriodMap](BlockPeriodMap.lean) |
| [SenMatrixOnTranslate.lean](SenMatrixOnTranslate.lean) | [<code>r1_T</code>](SenMatrixOnTranslate.lean#L13) | [<code>coeff_translate_delta_mem_FF</code>](SenMatrixOnTranslate.lean#L74) | [CoverFormBasis](CoverFormBasis.lean) |
| [TranslateDimensions.lean](TranslateDimensions.lean) | — | [<code>r1_Dim</code>](TranslateDimensions.lean#L31) | [SenMatrixOnTranslate](SenMatrixOnTranslate.lean) |
| [ConjugationMatrix.lean](ConjugationMatrix.lean) | [<code>r1_Phi</code>](ConjugationMatrix.lean#L11) | [<code>r1_data</code>](ConjugationMatrix.lean#L100) | [TranslateDimensions](TranslateDimensions.lean) |
| [ConjugationCoboundary.lean](ConjugationCoboundary.lean) | [<code>r1_u</code>](ConjugationCoboundary.lean#L14) | [<code>twisting_element_form_coboundary</code>](ConjugationCoboundary.lean#L90) | [ConjugationMatrix](ConjugationMatrix.lean) |
| [CuspEigenvectors.lean](CuspEigenvectors.lean) | — | [<code>r1_cusp</code>](CuspEigenvectors.lean#L56) | [ConjugationMatrix](ConjugationMatrix.lean) |
| [TranslateOperators.lean](TranslateOperators.lean) | — | [<code>r1_Cg</code>](TranslateOperators.lean#L73) | [ConjugationCoboundary](ConjugationCoboundary.lean) |
| [WeightOneKernel.lean](WeightOneKernel.lean) | [<code>abCongruenceSubgroup₂</code>](WeightOneKernel.lean#L33) | [<code>r1_surf</code>](WeightOneKernel.lean#L86) | [CentralExtension](CentralExtension.lean) |
| [OperatorCommutators.lean](OperatorCommutators.lean) | [<code>r1_In</code>](OperatorCommutators.lean#L70) | [<code>exists_cover_operators_finrank_eq</code>](OperatorCommutators.lean#L78) | [TranslateOperators](TranslateOperators.lean) |
| [IsotropicForms.lean](IsotropicForms.lean) | — | [<code>r1_iso</code>](IsotropicForms.lean#L23) | [WeightOneKernel](WeightOneKernel.lean) |
| [LevelCharacter.lean](LevelCharacter.lean) | [<code>r1_c_tau</code>](LevelCharacter.lean#L74) | [<code>r1_c_tau_lc</code>](LevelCharacter.lean#L90) | [WeightOneKernel](WeightOneKernel.lean) |
| [CupProductModuloPrimePower.lean](CupProductModuloPrimePower.lean) | [<code>r1_Has</code>](CupProductModuloPrimePower.lean#L14) | [<code>r1_M3</code>](CupProductModuloPrimePower.lean#L23) | [OperatorCommutators](OperatorCommutators.lean) |
| [InvariantCharacter.lean](InvariantCharacter.lean) | — | [<code>heisenberg_exists_invariant_character_with_commutators</code>](InvariantCharacter.lean#L11) | [LevelCharacter](LevelCharacter.lean) |
| [RankOneBlockMatrix.lean](RankOneBlockMatrix.lean) | — | [<code>r1_E_form</code>](RankOneBlockMatrix.lean#L15) | [CupProductModuloPrimePower](CupProductModuloPrimePower.lean) |
| [Main.lean](Main.lean) | — | [<code>r1_R1</code>](Main.lean#L57) | [RankOneBlockMatrix](RankOneBlockMatrix.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 4 | [TransportRankOne/Unconditional](../../../TransportRankOne/Unconditional.lean) → [PeriodMapRank/InvariantCharacter](InvariantCharacter.lean) |
| ClosedSurfaceGroups | 2 | [CuspSections/PreimageMarking](../../../ClosedSurfaceGroups/CuspSections/PreimageMarking.lean) → [PeriodMapRank/TranslateOperators](TranslateOperators.lean) |
| GaussFields | 2 | [LogDerivativeLimits/KummerDataHypotheses](../../../GaussFields/LogDerivativeLimits/KummerDataHypotheses.lean) → [PeriodMapRank/AlternatingMatrices](AlternatingMatrices.lean) |
| AbelRelationChowForm | 1 | [AbelConverseData/AbelRelation](../../../AbelRelationChowForm/AbelConverseData/AbelRelation.lean) → [PeriodMapRank/RankOneBlockMatrix](RankOneBlockMatrix.lean) |
| AbelRelationStatements.lean | 1 | [ClosedSurfaceGroups/AbelRelationStatements](../AbelRelationStatements.lean) → [PeriodMapRank/WeightOneKernel](WeightOneKernel.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 20 | [PeriodMapRank/Main](Main.lean) → [PeriodMapRank/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/Main.lean) |
| HomologyCharacter | 3 | [PeriodMapRank/Main](Main.lean) → [AbelRelation/PeriodMapRank](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/PeriodMapRank.lean) |
| Main.lean | 1 | [PeriodMapRank/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |
