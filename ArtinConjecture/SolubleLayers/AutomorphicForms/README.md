# Automorphic Forms

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms</code>

**Scope.** 0 local files, 485 Lean files including subdirectories, 50,539 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 547 def, 102 structure, 2 class, 1 inductive, 41 abbrev, 63 instance, 3,598 theorem, 33 lemma.

## Reading path

One exit from this directory is [AutomorphicFamilies/WeilTraceSum](AutomorphicFamilies/WeilTraceSum.lean), imported by [EveryField/Assembly/ArtinTheorems](../../AllFields/EveryField/Assembly/ArtinTheorems.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicFamilies/WeilTraceSum](AutomorphicFamilies/WeilTraceSum.lean) → [Assembly/ArtinTheorems](../../AllFields/EveryField/Assembly/ArtinTheorems.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cmType_conjEmbedding_iff`

In this subtree, [StarAlgebraForms.ArchimedeanCoordinates](PoincareLemma/StarAlgebraForms/ArchimedeanCoordinates.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \iota )$

The conclusion is

$$
\mathsf{Phi} \thinspace D \thinspace j \thinspace ( \mathsf{cj} \thinspace D \thinspace \iota ) \leftrightarrow \neg \mathsf{Phi} \thinspace D \thinspace j \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cmType_conjEmbedding_iff
    (ι) :
    Phi D j (cj D ι) ↔ ¬ Phi D j ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cone"]
    m1["ArchimedeanCoordinates"]
    m2["DeRhamResolution"]
    m3["ScalarForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[StarAlgebraForms.Cone](PoincareLemma/StarAlgebraForms/Cone.lean) · [StarAlgebraForms.ArchimedeanCoordinates](PoincareLemma/StarAlgebraForms/ArchimedeanCoordinates.lean) · [CochainModel.DeRhamResolution](../../GaloisFields/Statements/CochainModel/DeRhamResolution.lean) · [PoincareLemma.ScalarForms](PoincareLemma/ScalarForms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AutomorphicFamilies](AutomorphicFamilies/README.md) | 128 | [<code>singleFormBaseChangeReduction_holds</code>](AutomorphicFamilies/WeilTraceSum.lean#L246) |
| [BottomDegreeCohomology](BottomDegreeCohomology/README.md) | 7 | [<code>harmonicCochain_flath_isomorphism</code>](BottomDegreeCohomology/FlathIsomorphism.lean#L127) |
| [ChainsOfForms](ChainsOfForms/README.md) | 11 | [<code>tower</code>](ChainsOfForms/BaseChangeOfForms/Conductor.lean#L87) |
| [Chebotarev](Chebotarev/README.md) | 1 | [<code>Lent2_holds</code>](Chebotarev/ClassicalStatements.lean#L24) |
| [ClozelRationality](ClozelRationality/README.md) | 6 | [<code>parDAll</code>](ClozelRationality/Franke.lean#L24) |
| [CompactSupportClasses](CompactSupportClasses/README.md) | 5 | [<code>acy</code>](CompactSupportClasses/Tits.lean#L136) |
| [ConductorBounds](ConductorBounds/README.md) | 5 | [<code>StepBd_holds</code>](ConductorBounds/StepBound.lean#L222) |
| [CuspidalCohomology](CuspidalCohomology/README.md) | 18 | [<code>cuspClasses_holds</code>](CuspidalCohomology/ListCuspClasses.lean#L13) |
| [CyclicBaseChange](CyclicBaseChange/README.md) | 28 | [<code>CycExTC_holds</code>](CyclicBaseChange/ExactAlongTower.lean#L52) |
| [EpsilonFactors](EpsilonFactors/README.md) | 26 | [<code>Cont9_holds</code>](EpsilonFactors/Continuation.lean#L7) |
| [GammaFactors](GammaFactors/README.md) | 1 | [<code>coprimalityOfExtra_holds</code>](GammaFactors/Coprime.lean#L173) |
| [GaussianMoments](GaussianMoments/README.md) | 8 | [<code>localMeanDerivativesVanish_holds</code>](GaussianMoments/DiaconisShahshahani.lean#L64) |
| [GreenbergWiles](GreenbergWiles/README.md) | 1 | [<code>greenbergWilesTotallyReal_holds</code>](GreenbergWiles/StrictConditionTotallyReal.lean#L6) |
| [IdeleCharacters](IdeleCharacters/README.md) | 2 | [<code>complexParameter_rank_one</code>](IdeleCharacters/CentralCharacterParameter.lean#L111) |
| [InducedAxis](InducedAxis/README.md) | 2 | [<code>pro_p</code>](InducedAxis/SliceAxis.lean#L17) |
| [KatzMeasure](KatzMeasure/README.md) | 5 | [<code>mem_witt</code>](KatzMeasure/PartialNorms/Padic.lean#L109) |
| [LocalComponents](LocalComponents/README.md) | 13 | [<code>isotypicOfSameSpace_holds</code>](LocalComponents/Flath.lean#L92) |
| [LocalFactors](LocalFactors/README.md) | 23 | [<code>fac_equiv</code>](LocalFactors/InvarianceOfFactors.lean#L120) |
| [PlacesAboveP](PlacesAboveP/README.md) | 1 | [<code>cyc_loc</code>](PlacesAboveP/DoubleCosets.lean#L131) |
| [PoincareLemma](PoincareLemma/README.md) | 5 | [<code>ArtinSoluble.X.f3.ExBotOf_holds</code>](PoincareLemma/ScalarForms.lean#L86) |
| [PrincipalBlocks](PrincipalBlocks/README.md) | 10 | [<code>BernIdemW_holds</code>](PrincipalBlocks/Main.lean#L61) |
| [RankinSelberg](RankinSelberg/README.md) | 150 | [<code>cond_res</code>](RankinSelberg/RamificationSlopes.lean#L127) |
| [SelmerHypotheses](SelmerHypotheses/README.md) | 1 | [<code>selmerHypotheses_holds</code>](SelmerHypotheses/SelmerStatements.lean#L4) |
| [SimplicialFans](SimplicialFans/README.md) | 4 | [<code>PFanRaysU_holds</code>](SimplicialFans/Main.lean#L16) |
| [TwistFamilies](TwistFamilies/README.md) | 24 | [<code>twistFamily_successive_extensions</code>](TwistFamilies/Family.lean#L37) |

## Inputs from outside

1,301 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 936 | [BaseChange/SolvableCase](../../GaloisFields/Assembly/BaseChange/SolvableCase.lean) → [AutomorphicFamilies/WeilTraceSum](AutomorphicFamilies/WeilTraceSum.lean) |
| Functoriality | 207 | [LocalLanglands/MainTheorems](../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) → [AutomorphicFamilies/WeilTraceFamilies](AutomorphicFamilies/WeilTraceFamilies.lean) |
| ForMathlib | 35 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [AutomorphicFamilies/LocalMeanCore](AutomorphicFamilies/LocalMeanCore.lean) |
| ZetaCocycles | 33 | [KroneckerCocycle/Adele](../ZetaCocycles/KroneckerCocycle/Adele.lean) → [PlacesAboveP/DoubleCosets](PlacesAboveP/DoubleCosets.lean) |
| Reciprocity | 22 | [Reciprocity/FullReciprocity](../../../Reciprocity/RegularWeight/Assembly/Reciprocity/FullReciprocity.lean) → [Chebotarev/ClassicalStatements](Chebotarev/ClassicalStatements.lean) |

## Used outside by

259 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 192 | [ChangeOfWeight/Main](AutomorphicFamilies/ChangeOfWeight/Main.lean) → [Lattices/Main](../LinearMethod/Lattices/Main.lean) |
| AllFieldsProofs | 44 | [CompactSupportClasses/Tits](CompactSupportClasses/Tits.lean) → [Devissage/ParabolicSystem](../../AllFieldsProofs/EveryField/Automorphy/Devissage/ParabolicSystem.lean) |
| GaloisFields | 11 | [Chebotarev/ClassicalStatements](Chebotarev/ClassicalStatements.lean) → [LocalFactors/TemperedGeneric](../../GaloisFields/LFunctions/LocalFactors/TemperedGeneric.lean) |
| AllFields | 9 | [AutomorphicFamilies/WeilTraceSum](AutomorphicFamilies/WeilTraceSum.lean) → [Assembly/ArtinTheorems](../../AllFields/EveryField/Assembly/ArtinTheorems.lean) |
| PadicPeriods | 2 | [TwistFamilies/Family](TwistFamilies/Family.lean) → [PadicPeriods/CriterionTheorems](../PadicPeriods/CriterionTheorems.lean) |
