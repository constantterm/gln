# Rank Induction

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction</code>

**Scope.** 38 local files, 435 Lean files including subdirectories, 55,863 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 741 def, 241 structure, 3 class, 17 inductive, 102 abbrev, 57 instance, 4,688 theorem.

## Reading path

One exit from this directory is [Levels](Levels.lean), imported by [Automorphy/CriticalPoints/Main](../Automorphy/CriticalPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankInduction/Levels](Levels.lean) → [CriticalPoints/Main](../Automorphy/CriticalPoints/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_tan`

In this directory, [RankInduction.SeriesRings](SeriesRings.lean#L201) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \sigma \to B )$

The conclusion is

$$
\exists d \in \mathsf{Tan} \thinspace f \thinspace \varnothing , \forall i , d \thinspace ( X \thinspace O \thinspace i ) = a \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tan
    (a : σ → B) :
    ∃ d ∈ Tan f ∅, ∀ i, d (X O i) = a i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnalyticRingDefs"]
    m1["SeriesRings"]
    m2["Completeness"]
    m3["AdicCompleteness"]
    m4["FiniteSubalgebra"]
    m5["ClosedConditions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankInduction.AnalyticRingDefs](AnalyticRingDefs.lean) · [RankInduction.SeriesRings](SeriesRings.lean) · [CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [IwasawaAlgebra.AdicCompleteness](../../../SolubleLayers/Algebra/IwasawaAlgebra/AdicCompleteness.lean) · [ThetaCoefficients.FiniteSubalgebra](ThetaCoefficients/FiniteSubalgebra.lean) · [Representability.ClosedConditions](Representability/ClosedConditions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Branches](Branches/README.md) | 3 | [<code>tied_half</code>](Branches/Loci.lean#L150) |
| [Complexes](Complexes/README.md) | 10 | [<code>exists_ser</code>](Complexes/UltrapowerPolydisc.lean#L31) |
| [Determinant](Determinant/README.md) | 4 | [<code>centre_crit</code>](Determinant/CentreAction.lean#L169) |
| [Exchange](Exchange/README.md) | 92 | [<code>ribbonAt_exchange</code>](Exchange/Main.lean#L24) |
| [FlaggedLoci](FlaggedLoci/README.md) | 4 | [<code>exists_tan_y</code>](FlaggedLoci/TangentVectors.lean#L82) |
| [InnerPoints](InnerPoints/README.md) | 6 | [<code>charpoly_const</code>](InnerPoints/TraceRigidity.lean#L111) |
| [NumberedRoots](NumberedRoots/README.md) | 7 | [<code>flat</code>](NumberedRoots/FlatOffDiscriminant.lean#L71) |
| [Purity](Purity/README.md) | 247 | [<code>ZetaOperatorFamily</code>](Purity/ZetaAlphabetDefs.lean#L15) |
| [Representability](Representability/README.md) | 2 | [<code>le_ker</code>](Representability/ClosedConditions.lean#L173) |
| [SelmerToDerivation](SelmerToDerivation/README.md) | 5 | [<code>_root_.ArtinAllFieldsProofs.BlockSelmerTransfer.derivation_of_selmer_cocycle</code>](SelmerToDerivation/Main.lean#L14) |
| [Smoothness](Smoothness/README.md) | 2 | [<code>noeth_inf</code>](Smoothness/Flat.lean#L171) |
| [StableLevel](StableLevel/README.md) | 1 | [<code>exists_cores</code>](StableLevel/OrderLines.lean#L203) |
| [Summands](Summands/README.md) | 4 | [<code>spansAt_sub</code>](Summands/Summand.lean#L148) |
| [ThetaCoefficients](ThetaCoefficients/README.md) | 2 | [<code>char_mono</code>](ThetaCoefficients/MatrixCoefficients.lean#L153) |
| [Twists](Twists/README.md) | 5 | [<code>Adm.family</code>](Twists/Point.lean#L169) |
| [VerticalConstants](VerticalConstants/README.md) | 3 | [<code>exists_generic</code>](VerticalConstants/FlatAlgebras.lean#L118) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticRingDefs.lean](AnalyticRingDefs.lean) | [<code>AnalyticLocalRing</code>](AnalyticRingDefs.lean#L29) | — | [CompleteLocalRings/Defs](../../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) |
| [SeriesRings.lean](SeriesRings.lean) | [<code>emb</code>](SeriesRings.lean#L13) | [<code>tan_ext</code>](SeriesRings.lean#L223) | [AnalyticRingDefs](AnalyticRingDefs.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>IsScal</code>](Coefficients.lean#L5) | — | [Monodromy/CharacterPoints](../../Monodromy/CharacterPoints.lean) |
| [SolutionDefs.lean](SolutionDefs.lean) | [<code>Par</code>](SolutionDefs.lean#L12) | — | [AnalyticRingDefs](AnalyticRingDefs.lean) |
| [Germs.lean](Germs.lean) | [<code>IsGerm</code>](Germs.lean#L38) | [<code>ribbon_of_prime</code>](Germs.lean#L146) | [AnalyticRingDefs](AnalyticRingDefs.lean) |
| [Ribbons.lean](Ribbons.lean) | — | [<code>IsRibbon.adjust</code>](Ribbons.lean#L162) | [Germs](Germs.lean) |
| [SmoothMaps.lean](SmoothMaps.lean) | — | [<code>regAt</code>](SmoothMaps.lean#L247) | [Ribbons](Ribbons.lean) |
| [TangentVectors.lean](TangentVectors.lean) | — | [<code>SmoothAt.exists_of_vertical</code>](TangentVectors.lean#L89) | [SmoothMaps](SmoothMaps.lean) |
| [Defs.lean](Defs.lean) | [<code>Cond</code>](Defs.lean#L14) | — | [SolutionDefs](SolutionDefs.lean) |
| [InductionDefs.lean](InductionDefs.lean) | [<code>Mark</code>](InductionDefs.lean#L11) | — | [Defs](Defs.lean) |
| [Representability.lean](Representability.lean) | — | [<code>sols_eq</code>](Representability.lean#L104) | [InductionDefs](InductionDefs.lean) |
| [Pseudocharacters.lean](Pseudocharacters.lean) | — | [<code>exists_flag</code>](Pseudocharacters.lean#L26) | [InductionDefs](InductionDefs.lean) |
| [LocalSpaces.lean](LocalSpaces.lean) | [<code>Cond.Allows</code>](LocalSpaces.lean#L23) | [<code>exists_tan</code>](LocalSpaces.lean#L70) | [Representability](Representability.lean) |
| [Levels.lean](Levels.lean) | [<code>high_neBot</code>](Levels.lean#L188) | [<code>far_L1</code>](Levels.lean#L179) | [InductionDefs](InductionDefs.lean) |
| [Loci.lean](Loci.lean) | [<code>IsUnobstructed₃</code>](Loci.lean#L8) | [<code>locus_mono</code>](Loci.lean#L232) | [Levels](Levels.lean) |
| [BlockSpace.lean](BlockSpace.lean) | — | [<code>IsUnobstructed₃.exists_of_vertical</code>](BlockSpace.lean#L216) | [Loci](Loci.lean) |
| [TwoFlags.lean](TwoFlags.lean) | — | [<code>swap_hecke</code>](TwoFlags.lean#L104) | [Loci](Loci.lean) |
| [Unobstructedness.lean](Unobstructedness.lean) | — | [<code>Akin.locus_eq</code>](Unobstructedness.lean#L123) | [Loci](Loci.lean) |
| [SummandsAndTwists.lean](SummandsAndTwists.lean) | [<code>tIdeal</code>](SummandsAndTwists.lean#L8) | [<code>exists_twist</code>](SummandsAndTwists.lean#L149) | [Unobstructedness](Unobstructedness.lean) |
| [GaloisDerivations.lean](GaloisDerivations.lean) | — | [<code>IsBase.exists_tangent_eq_mul_derivation</code>](GaloisDerivations.lean#L96) | [Unobstructedness](Unobstructedness.lean) |
| [InnerPoints.lean](InnerPoints.lean) | [<code>Inner</code>](InnerPoints.lean#L11) | [<code>IsBase.unram</code>](InnerPoints.lean#L68) | [GaloisDerivations](GaloisDerivations.lean) |
| [GaloisRibbon.lean](GaloisRibbon.lean) | — | [<code>ribbon_twoFlags</code>](GaloisRibbon.lean#L113) | [SummandsAndTwists](SummandsAndTwists.lean) |
| [LinkedSums.lean](LinkedSums.lean) | — | [<code>IsBase.link</code>](LinkedSums.lean#L7) | [SummandsAndTwists](SummandsAndTwists.lean) |
| [GenericSummands.lean](GenericSummands.lean) | — | [<code>IsBase.tied_move</code>](GenericSummands.lean#L103) | [LinkedSums](LinkedSums.lean) |
| [Exchange.lean](Exchange.lean) | [<code>Into</code>](Exchange.lean#L13) | [<code>swap_err</code>](Exchange.lean#L113) | [GenericSummands](GenericSummands.lean) |
| [FamilyPseudocharacter.lean](FamilyPseudocharacter.lean) | — | [<code>LadderSegmentFamilies.rels_le</code>](FamilyPseudocharacter.lean#L12) | [Exchange](Exchange.lean) |
| [LocalError.lean](LocalError.lean) | — | [<code>LadderSegmentFamilies.exists_local</code>](LocalError.lean#L16) | [FamilyPseudocharacter](FamilyPseudocharacter.lean) |
| [LocalCondition.lean](LocalCondition.lean) | [<code>Reached</code>](LocalCondition.lean#L15) | [<code>LadderSegmentFamilies.ladder</code>](LocalCondition.lean#L88) | [LocalError](LocalError.lean) |
| [GaugeSlice.lean](GaugeSlice.lean) | [<code>InSlice</code>](GaugeSlice.lean#L8) | [<code>LadderSegmentFamilies.ladder_slice</code>](GaugeSlice.lean#L10) | [LocalCondition](LocalCondition.lean) |
| [ComplexDefs.lean](ComplexDefs.lean) | [<code>Vec</code>](ComplexDefs.lean#L10) | — | [InductionDefs](InductionDefs.lean) |
| [NumberedFrameDefs.lean](NumberedFrameDefs.lean) | [<code>NumberedSplittingAlgebra</code>](NumberedFrameDefs.lean#L8) | — | [ComplexDefs](ComplexDefs.lean) |
| [Complexes.lean](Complexes.lean) | [<code>isScal_ultrapower</code>](Complexes.lean#L14) | [<code>triangle</code>](Complexes.lean#L75) | [SummandsAndTwists](SummandsAndTwists.lean) |
| [PurePointDefs.lean](PurePointDefs.lean) | [<code>IsLetter</code>](PurePointDefs.lean#L15) | — | [Complexes](Complexes.lean) |
| [Determinant.lean](Determinant.lean) | [<code>IsChi</code>](Determinant.lean#L13) | [<code>IsChi.det_local</code>](Determinant.lean#L154) | [Complexes](Complexes.lean) |
| [ThetaRules.lean](ThetaRules.lean) | [<code>graph</code>](ThetaRules.lean#L40) | [<code>th_mono</code>](ThetaRules.lean#L287) | [PurePointDefs](PurePointDefs.lean) |
| [TwistInvariance.lean](TwistInvariance.lean) | — | [<code>ComplexChoices.twist_family</code>](TwistInvariance.lean#L8) | [Twists/Point](Twists/Point.lean) |
| [AlphabetProperties.lean](AlphabetProperties.lean) | — | [<code>Input.pureSteps</code>](AlphabetProperties.lean#L11) | [Purity/Main](Purity/Main.lean) |
| [Assembly.lean](Assembly.lean) | [<code>Footed</code>](Assembly.lean#L18) | [<code>ladder</code>](Assembly.lean#L68) | [AlphabetProperties](AlphabetProperties.lean) |

## Inputs from outside

470 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 149 | [PatchedComplexes/ChartFiniteness](../PatchedComplexes/ChartFiniteness.lean) → [RankInduction/ThetaRules](ThetaRules.lean) |
| AllFieldsProofs | 77 | [JacobianCriterion/Basic](../../../AllFieldsProofs/RankInduction/JacobianCriterion/Basic.lean) → [RankInduction/Unobstructedness](Unobstructedness.lean) |
| MainConjecture | 47 | [MainConjecture/DualDefs](../MainConjecture/DualDefs.lean) → [Purity/ZetaAlphabetDefs](Purity/ZetaAlphabetDefs.lean) |
| GaloisPoints | 35 | [GaloisPoints/LargeLevels](../../GaloisPoints/LargeLevels.lean) → [RankInduction/Levels](Levels.lean) |
| SolubleLayers | 28 | [Divisibility/IdealsAndMinors](../../../SolubleLayers/FittingIdeals/Divisibility/IdealsAndMinors.lean) → [RankInduction/Levels](Levels.lean) |

## Used outside by

599 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 271 | [RankInduction/AnalyticRingDefs](AnalyticRingDefs.lean) → [JacobianCriterion/Basic](../../../AllFieldsProofs/RankInduction/JacobianCriterion/Basic.lean) |
| Compressions | 110 | [RankInduction/ThetaRules](ThetaRules.lean) → [Compressions/Main](../Compressions/Main.lean) |
| PatchedComplexes | 51 | [Complexes/EigenvectorBaseChange](Complexes/EigenvectorBaseChange.lean) → [PatchedComplexes/HeckeEigenline](../PatchedComplexes/HeckeEigenline.lean) |
| LocalAtP | 46 | [RankInduction/InductionDefs](InductionDefs.lean) → [ParallelSolutions/Defs](../LocalAtP/ParallelSolutions/Defs.lean) |
| MainConjecture | 34 | [RankInduction/Complexes](Complexes.lean) → [MainConjecture/ThetaDefs](../MainConjecture/ThetaDefs.lean) |
