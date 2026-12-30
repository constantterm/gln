# Reciprocity

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Reciprocity.RegularWeight.Assembly.Reciprocity</code>

**Scope.** 36 local files, 36 Lean files including subdirectories, 9,360 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 44 def, 1 structure, 683 theorem.

## Reading path

One exit from this directory is [GaloisRepresentations](GaloisRepresentations.lean), imported by [GaloisRepresentations/LocalGlobal/WeilDeligneTwists](../../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/GaloisRepresentations](GaloisRepresentations.lean) → [LocalGlobal/WeilDeligneTwists](../../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fin2_cases`

In this directory, [Reciprocity.ConstantLabelWeights](ConstantLabelWeights.lean#L1367) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Fin} \thinspace 2 )$

The conclusion is

$$
h = 0 \lor h = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin2_cases
    (h : Fin 2) :
    h = 0 ∨ h = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ConstantLabelWeights"]
    m2["DeRhamLaws"]
    m3["LiftingTheorems"]
    m4["DeRhamPurity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Reciprocity.ConstantLabelWeights](ConstantLabelWeights.lean) · [AdmissibleRepresentations.DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) · [AutomorphyLifting.LiftingTheorems](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/LiftingTheorems.lean) · [Reciprocity.DeRhamPurity](DeRhamPurity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentFormulation.lean](IndependentFormulation.lean) | [<code>resμ</code>](IndependentFormulation.lean#L24) | [<code>restated_l3geo_of_l3geo_deRham</code>](IndependentFormulation.lean#L547) | [Automorphy/Uniqueness](../../GaloisRepresentations/Automorphy/Uniqueness.lean) |
| [FrameAndPointExistence.lean](FrameAndPointExistence.lean) | — | [<code>linkQ_of_frEx_of_ptEx</code>](FrameAndPointExistence.lean#L16) | [LimitPoints/FrameAndPoint](../../Families/LimitPoints/FrameAndPoint.lean) |
| [LiftingTheorems.lean](LiftingTheorems.lean) | — | [<code>liftX0</code>](LiftingTheorems.lean#L31) | [CrystallineBox/DefiniteGroupConstituents](../../PadicHodgeTheory/CrystallineBox/DefiniteGroupConstituents.lean) |
| [TotallyRealCharacters.lean](TotallyRealCharacters.lean) | [<code>chO</code>](TotallyRealCharacters.lean#L201) | [<code>clsUp0</code>](TotallyRealCharacters.lean#L714) | [Semisimple/IrreducibleSummands](../../GaloisRepresentations/Semisimple/IrreducibleSummands.lean) |
| [GaloisRepresentations.lean](GaloisRepresentations.lean) | [<code>SphAe</code>](GaloisRepresentations.lean#L33) | [<code>top</code>](GaloisRepresentations.lean#L323) | [TotallyRealCharacters](TotallyRealCharacters.lean) |
| [MonodromyTheorem.lean](MonodromyTheorem.lean) | — | [<code>l4prime</code>](MonodromyTheorem.lean#L25) | [TotallyRealCharacters](TotallyRealCharacters.lean) |
| [PolarisedForms.lean](PolarisedForms.lean) | — | [<code>galoisRep_polarised_potSemistable_and_deRham</code>](PolarisedForms.lean#L7) | [TotallyRealCharacters](TotallyRealCharacters.lean) |
| [PotentialSemistability02.lean](PotentialSemistability02.lean) | — | [<code>galoisRepPotSemistable_of</code>](PotentialSemistability02.lean#L6) | [TotallyRealCharacters](TotallyRealCharacters.lean) |
| [RankTwo.lean](RankTwo.lean) | — | [<code>galoisRep_rank_two</code>](RankTwo.lean#L6) | [TotallyRealCharacters](TotallyRealCharacters.lean) |
| [GaloisRepresentationExistence.lean](GaloisRepresentationExistence.lean) | — | [<code>galoisRepExistsAlmostEverywhere_holds</code>](GaloisRepresentationExistence.lean#L10) | [GaloisRepresentations](GaloisRepresentations.lean) |
| [OddnessAndSigns.lean](OddnessAndSigns.lean) | — | [<code>oddSign</code>](OddnessAndSigns.lean#L13) | [GaloisRepresentations](GaloisRepresentations.lean) |
| [FullLocalGlobal.lean](FullLocalGlobal.lean) | — | [<code>full_local_global_of_generic</code>](FullLocalGlobal.lean#L15) | [OddnessAndSigns](OddnessAndSigns.lean) |
| [LocalGlobalZeroMonodromy.lean](LocalGlobalZeroMonodromy.lean) | — | [<code>lgZero</code>](LocalGlobalZeroMonodromy.lean#L4) | [OddnessAndSigns](OddnessAndSigns.lean) |
| [Oddness.lean](Oddness.lean) | [<code>sk</code>](Oddness.lean#L115) | [<code>odd</code>](Oddness.lean#L956) | [OddnessAndSigns](OddnessAndSigns.lean) |
| [SemisimpleLocalGlobal.lean](SemisimpleLocalGlobal.lean) | — | [<code>semisimple_local_global_of_galois_reps</code>](SemisimpleLocalGlobal.lean#L7) | [OddnessAndSigns](OddnessAndSigns.lean) |
| [PotentialAutomorphy.lean](PotentialAutomorphy.lean) | — | [<code>l1</code>](PotentialAutomorphy.lean#L9) | [GaloisRepresentations](GaloisRepresentations.lean) |
| [PotentiallyCrystallineCase.lean](PotentiallyCrystallineCase.lean) | — | [<code>reciprocity_main_theorem</code>](PotentiallyCrystallineCase.lean#L17) | [PotentialAutomorphy](PotentialAutomorphy.lean) |
| [ConstantLabelWeights.lean](ConstantLabelWeights.lean) | [<code>orbitWeightSum</code>](ConstantLabelWeights.lean#L269) | [<code>stF</code>](ConstantLabelWeights.lean#L1706) | [RegularAlgebraic/PolarisedTwist](../RegularAlgebraic/PolarisedTwist.lean) |
| [LocalGlobalAtP02.lean](LocalGlobalAtP02.lean) | [<code>IwahoriEigenvalueDetTwist</code>](LocalGlobalAtP02.lean#L190) | [<code>ReciprocityAssembly₂.semisimple_local_global_at_p_of_potSemistable</code>](LocalGlobalAtP02.lean#L453) | [TotallyRealCharacters](TotallyRealCharacters.lean) |
| [PadicHodgeProperties.lean](PadicHodgeProperties.lean) | — | [<code>topR</code>](PadicHodgeProperties.lean#L18) | [PotentiallyCrystallineCase](PotentiallyCrystallineCase.lean) |
| [DegreeShifting.lean](DegreeShifting.lean) | — | [<code>l4pureD</code>](DegreeShifting.lean#L10) | [PadicHodgeProperties](PadicHodgeProperties.lean) |
| [PotentialSemistability.lean](PotentialSemistability.lean) | — | [<code>localGlobalSemisimple_of_charpolyFrobeniusIwahori</code>](PotentialSemistability.lean#L9) | [PadicHodgeProperties](PadicHodgeProperties.lean) |
| [ParahoricLevel.lean](ParahoricLevel.lean) | — | [<code>endIn_of</code>](ParahoricLevel.lean#L19) | [KernelOperators/IwahoriHyperspecialLevels](../../HeckeAlgebras/KernelOperators/IwahoriHyperspecialLevels.lean) |
| [DeRhamPurity.lean](DeRhamPurity.lean) | — | [<code>purity_deRham_and_potSemistable</code>](DeRhamPurity.lean#L6) | [DegreeShifting](DegreeShifting.lean) |
| [AutomorphyFromChangeOfWeight.lean](AutomorphyFromChangeOfWeight.lean) | — | [<code>odd</code>](AutomorphyFromChangeOfWeight.lean#L36) | [DeRhamPurity](DeRhamPurity.lean) |
| [UnconditionalStatements.lean](UnconditionalStatements.lean) | — | [<code>r1</code>](UnconditionalStatements.lean#L10) | [DeRhamPurity](DeRhamPurity.lean) |
| [ChangeOfWeight.lean](ChangeOfWeight.lean) | [<code>WeightChangeLevel</code>](ChangeOfWeight.lean#L23) | [<code>changeOfWeight_of_weightChangeLevel</code>](ChangeOfWeight.lean#L36) | [GenericRoots/ClassicalWeightFiniteness](../../Families/GenericRoots/ClassicalWeightFiniteness.lean) |
| [SemistableDegreeShifting.lean](SemistableDegreeShifting.lean) | [<code>PotentialGenericityAtPlace</code>](SemistableDegreeShifting.lean#L848) | [<code>localGlobalFullAtP_semistable</code>](SemistableDegreeShifting.lean#L1059) | [AutomorphyFromChangeOfWeight](AutomorphyFromChangeOfWeight.lean) |
| [UnconditionalPurity.lean](UnconditionalPurity.lean) | — | [<code>r1b</code>](UnconditionalPurity.lean#L10) | [UnconditionalStatements](UnconditionalStatements.lean) |
| [ConditionalStatements.lean](ConditionalStatements.lean) | — | [<code>localGlobal_full_at_p</code>](ConditionalStatements.lean#L31) | [UnconditionalPurity](UnconditionalPurity.lean) |
| [WeightStatements.lean](WeightStatements.lean) | [<code>phiOf</code>](WeightStatements.lean#L478) | [<code>weight</code>](WeightStatements.lean#L1812) | [UnconditionalPurity](UnconditionalPurity.lean) |
| [Main.lean](Main.lean) | — | [<code>reciprocity</code>](Main.lean#L35) | [WeightStatements](WeightStatements.lean) |
| [ParahoricLifting.lean](ParahoricLifting.lean) | [<code>bt</code>](ParahoricLifting.lean#L97) | [<code>potentialAutomorphyLifting_holds</code>](ParahoricLifting.lean#L1225) | [WeightStatements](WeightStatements.lean) |
| [LocalGlobalAtP.lean](LocalGlobalAtP.lean) | — | [<code>reciprocityC_of</code>](LocalGlobalAtP.lean#L17) | [ParahoricLifting](ParahoricLifting.lean) |
| [LocalGlobalAwayFromP.lean](LocalGlobalAwayFromP.lean) | — | [<code>r2c</code>](LocalGlobalAwayFromP.lean#L6) | [LocalGlobalAtP](LocalGlobalAtP.lean) |
| [FullReciprocity.lean](FullReciprocity.lean) | — | [<code>reciprocityC</code>](FullReciprocity.lean#L5) | [LocalGlobalAwayFromP](LocalGlobalAwayFromP.lean) |

## Inputs from outside

574 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 129 | [Automorphy/ConjugateSums](../../GaloisRepresentations/Automorphy/ConjugateSums.lean) → [Reciprocity/GaloisRepresentations](GaloisRepresentations.lean) |
| Families | 119 | [PatchedFunctors/OperatorActionUniqueness](../../Families/PatchedFunctors/OperatorActionUniqueness.lean) → [Reciprocity/LocalGlobalAwayFromP](LocalGlobalAwayFromP.lean) |
| Functoriality | 96 | [BaseChangeGL1/NormLift](../../../../Functoriality/SmallRank/AutomorphicForms/BaseChangeGL1/NormLift.lean) → [Reciprocity/GaloisRepresentations](GaloisRepresentations.lean) |
| HeckeAlgebras | 59 | [IwahoriHecke/RelationsFromInvertibility](../../HeckeAlgebras/IwahoriHecke/RelationsFromInvertibility.lean) → [Reciprocity/ParahoricLifting](ParahoricLifting.lean) |
| PadicHodgeTheory | 49 | [Comparison/BergerTheorem](../../PadicHodgeTheory/Comparison/BergerTheorem.lean) → [Reciprocity/GaloisRepresentations](GaloisRepresentations.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 12 | [Reciprocity/GaloisRepresentations](GaloisRepresentations.lean) → [LocalGlobal/WeilDeligneTwists](../../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| ArtinConjecture | 8 | [Reciprocity/FullReciprocity](FullReciprocity.lean) → [Chebotarev/ClassicalStatements](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |
| EllipticCurves | 4 | [Reciprocity/LiftingTheorems](LiftingTheorems.lean) → [MonodromyOverP/PolarisedBlocks](../../EllipticCurves/MonodromyOverP/PolarisedBlocks.lean) |
| RegularAlgebraic | 4 | [Reciprocity/TotallyRealCharacters](TotallyRealCharacters.lean) → [RegularAlgebraic/Irreducibility](../RegularAlgebraic/Irreducibility.lean) |
| NumberFields | 2 | [Reciprocity/LiftingTheorems](LiftingTheorems.lean) → [CMFields/Compositum](../../NumberFields/CMFields/Compositum.lean) |
