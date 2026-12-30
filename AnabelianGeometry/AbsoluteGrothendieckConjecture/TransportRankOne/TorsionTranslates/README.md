# Torsion Translates

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionTranslates</code>

**Scope.** 4 local files, 19 Lean files including subdirectories, 1,466 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 94 theorem.

## Reading path

One exit from this directory is [NonvanishingOnLine/TranslationComposition](NonvanishingOnLine/TranslationComposition.lean), imported by [ClosedGroupsModuloCusps/InductiveStep/TranslateClasses](../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean). Follow that import in reverse to see the surrounding argument.

[NonvanishingOnLine/TranslationComposition](NonvanishingOnLine/TranslationComposition.lean) → [InductiveStep/TranslateClasses](../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Hd_and_eq_of_mem_agreementLocus`

In this subtree, [Translation.Density](Translation/Density.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbf{N1} \thinspace p \thinspace h \rbrace$

- $( \mathsf{hf} : f \in \mathbf{N2} \thinspace \Phi \thinspace \Psi \thinspace \mathsf{hadd} \thinspace \mathsf{hmul} \thinspace \mathsf{hC} )$

Here $\mathbf{N1}$ denotes `padicComplexPowerSeries`, $\mathbf{N2}$ denotes `convergentAgreementSubring`, $\mathbf{N3}$ denotes `ConvergesOnOpenPolydisc`.

The conclusion is

$$
\mathbf{N3}_{2} \thinspace p \thinspace f \land \Phi \thinspace f = \Psi \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Hd_and_eq_of_mem_agreementLocus
    {f : padicComplexPowerSeries p h}
    (hf : f ∈ convergentAgreementSubring Φ Ψ hadd hmul hC) :
    ConvergesOnOpenPolydisc₂ p f ∧ Φ f = Ψ f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmsAndCharacters"]
    m1["Density"]
    m2["TaylorIdentity"]
    m3["CommutesWithPushforward"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Translation.LogarithmsAndCharacters](Translation/LogarithmsAndCharacters.lean) · [Translation.Density](Translation/Density.lean) · [Jets.TaylorIdentity](../../SingleWeightOne/Jets/TaylorIdentity.lean) · [Translation.CommutesWithPushforward](Translation/CommutesWithPushforward.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NonvanishingOnLine](NonvanishingOnLine/README.md) | 3 | [<code>evZ_update_one_eq_tsum</code>](NonvanishingOnLine/TranslationComposition.lean#L42) |
| [PeriodMapRank](PeriodMapRank/README.md) | 6 | [<code>cupIsCoboundaryModPow_periodMap</code>](PeriodMapRank/CupProductCoboundary.lean#L15) |
| [Translation](Translation/README.md) | 6 | [<code>torsionShift_pshC_comm</code>](Translation/CommutesWithPushforward.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>latticeMapMatrix₂</code>](Statement.lean#L11) | — | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [PeriodMapRank.lean](PeriodMapRank.lean) | — | [<code>periodMapRank_reduction</code>](PeriodMapRank.lean#L8) | [PeriodMapRank/RankOneForm](PeriodMapRank/RankOneForm.lean) |
| [Translation.lean](Translation.lean) | — | [<code>torsionTranslationRingHom_holds</code>](Translation.lean#L8) | [Translation/CommutesWithPushforward](Translation/CommutesWithPushforward.lean) |
| [NonvanishingOnLine.lean](NonvanishingOnLine.lean) | — | [<code>transportGenerationReduction_holds</code>](NonvanishingOnLine.lean#L9) | [NonvanishingOnLine/ValuesOnLine](NonvanishingOnLine/ValuesOnLine.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 3 | [TwistedCohomology/WedgeRelation](../../GaussFieldsAbelConverse/TwistedCohomology/WedgeRelation.lean) → [PeriodMapRank/RankOneForm](PeriodMapRank/RankOneForm.lean) |
| TaylorSeries | 3 | [TaylorSeries/RingHom](../../TaylorSeries/RingHom.lean) → [Translation/TaylorSeries](Translation/TaylorSeries.lean) |
| UniversalUnramifiedNorms | 3 | [UniversalUnramifiedNorms/PeriodHomomorphism](../UniversalUnramifiedNorms/PeriodHomomorphism.lean) → [PeriodMapRank/CupProductCoboundary](PeriodMapRank/CupProductCoboundary.lean) |
| DepthTwo | 2 | [TorsionDivision/Statement](../../DepthTwo/TorsionDivision/Statement.lean) → [TorsionTranslates/Statement](Statement.lean) |
| OpenGroupSplitting | 2 | [OpenGroupSplitting/SenBaseChangeStatements](../../OpenGroupSplitting/SenBaseChangeStatements.lean) → [TorsionTranslates/Statement](Statement.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [TorsionTranslates/NonvanishingOnLine](NonvanishingOnLine.lean) → [TorsionTranslates/NonvanishingOnLine](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/NonvanishingOnLine.lean) |
| ClosedGroupsModuloCusps | 4 | [NonvanishingOnLine/TranslationComposition](NonvanishingOnLine/TranslationComposition.lean) → [InductiveStep/TranslateClasses](../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean) |
| CompleteCurvesLocalTheorem | 3 | [Translation/TaylorSeries](Translation/TaylorSeries.lean) → [PlaneJets/JetsAtIdentity](../../CompleteCurvesLocalTheorem/PlaneJets/JetsAtIdentity.lean) |
| Main.lean | 3 | [TorsionTranslates/NonvanishingOnLine](NonvanishingOnLine.lean) → [TransportRankOne/Main](../Main.lean) |
| SenOperatorWeights | 2 | [Translation/CommutesWithPushforward](Translation/CommutesWithPushforward.lean) → [KoszulLine/TorsionTranslation](../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean) |
