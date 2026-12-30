# Potential Diagonalisability

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.PotentialDiagonalisability</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 11,525 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 195 def, 16 structure, 8 abbrev, 20 instance, 630 theorem, 46 lemma.

## Reading path

One exit from this directory is [Main02](Main02.lean), imported by [PadicHodgeTheory/PeriodRings/OperatorLaws](../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/OperatorLaws.lean). Follow that import in reverse to see the surrounding argument.

[PotentialDiagonalisability/Main02](Main02.lean) → [PeriodRings/OperatorLaws](../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/OperatorLaws.lean) → [PeriodRings/Main](../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/Main.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iP_mem_M0_of_mem_Acris0`

In this directory, [PotentialDiagonalisability.BreuilKisinCrystallineLattices](BreuilKisinCrystallineLattices.lean#L232) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall y \in \mathsf{Acris0} \thinspace p , \mathsf{iP} \thinspace p \thinspace A \thinspace y \in \mathsf{M0} \thinspace p \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iP_mem_M0_of_mem_Acris0 :
    ∀ y ∈ Acris0 p, iP p A y ∈ M0 p A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BreuilKisin<br/>CrystallineLattices"]
    m2["SpecialFibre"]
    m3["Statements"]
    m4["SenFinitenessStatements"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AdmissibleRepresentations.Defs](../AdmissibleRepresentations/Defs.lean) · [PotentialDiagonalisability.BreuilKisinCrystallineLattices](BreuilKisinCrystallineLattices.lean) · [PotentialDiagonalisability.SpecialFibre](SpecialFibre.lean) · [TameInertiaWeights.Statements](../TameInertiaWeights/Statements.lean) · [DeRhamClasses.SenFinitenessStatements](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/DeRhamClasses/SenFinitenessStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BreuilKisinCrystallineLattices.lean](BreuilKisinCrystallineLattices.lean) | [<code>Mor</code>](BreuilKisinCrystallineLattices.lean#L110) | [<code>kerP_le</code>](BreuilKisinCrystallineLattices.lean#L254) | [AdmissibleRepresentations/Defs](../AdmissibleRepresentations/Defs.lean) |
| [SpecialFibre.lean](SpecialFibre.lean) | [<code>SpecialFibreDatum</code>](SpecialFibre.lean#L24) | [<code>exists_N</code>](SpecialFibre.lean#L366) | [BreuilKisinCrystallineLattices](BreuilKisinCrystallineLattices.lean) |
| [Statements.lean](Statements.lean) | [<code>ConnectionDatumProperties</code>](Statements.lean#L61) | [<code>Dat.near</code>](Statements.lean#L790) | [SpecialFibre](SpecialFibre.lean) |
| [GaloisActionSpecialisation.lean](GaloisActionSpecialisation.lean) | [<code>cyclotomicCharacterUnits₃</code>](GaloisActionSpecialisation.lean#L49) | [<code>l5</code>](GaloisActionSpecialisation.lean#L245) | [Statements](Statements.lean) |
| [TriangularMinors.lean](TriangularMinors.lean) | [<code>Up</code>](TriangularMinors.lean#L21) | [<code>flag</code>](TriangularMinors.lean#L675) | [Statements](Statements.lean) |
| [RyserInterchange.lean](RyserInterchange.lean) | [<code>cn</code>](RyserInterchange.lean#L24) | [<code>smithF</code>](RyserInterchange.lean#L805) | [TriangularMinors](TriangularMinors.lean) |
| [SwissCheeseGaussNorms.lean](SwissCheeseGaussNorms.lean) | [<code>NullSequenceCoordinates</code>](SwissCheeseGaussNorms.lean#L510) | [<code>dens_D</code>](SwissCheeseGaussNorms.lean#L1118) | [Statements](Statements.lean) |
| [DworkArgument.lean](DworkArgument.lean) | [<code>Bas</code>](DworkArgument.lean#L512) | [<code>localPotDiagonalizableBounded_of_Pts_Mov_Start_End</code>](DworkArgument.lean#L2027) | [GaloisActionSpecialisation](GaloisActionSpecialisation.lean) |
| [Realisation.lean](Realisation.lean) | — | [<code>_root_.PadicHodge.real'</code>](Realisation.lean#L92) | [AdmissibleRepresentations/Statements](../AdmissibleRepresentations/Statements.lean) |
| [TypeAndThorneRelation.lean](TypeAndThorneRelation.lean) | [<code>LiftingRingHypotheses</code>](TypeAndThorneRelation.lean#L269) | [<code>thorne</code>](TypeAndThorneRelation.lean#L660) | [LocalLiftingRings/InertialType](../../GaloisRepresentations/LocalLiftingRings/InertialType.lean) |
| [DiagonalPoint.lean](DiagonalPoint.lean) | [<code>PiU</code>](DiagonalPoint.lean#L62) | [<code>start</code>](DiagonalPoint.lean#L1251) | [DworkArgument](DworkArgument.lean) |
| [Units.lean](Units.lean) | — | [<code>unit_holds_of_period_rings</code>](Units.lean#L31) | [DworkArgument](DworkArgument.lean) |
| [IndependenceOfChoices.lean](IndependenceOfChoices.lean) | — | [<code>LiftingRingHypotheses.sim_all</code>](IndependenceOfChoices.lean#L29) | [TypeAndThorneRelation](TypeAndThorneRelation.lean) |
| [MainConclusions.lean](MainConclusions.lean) | [<code>In</code>](MainConclusions.lean#L162) | [<code>pd_of_potentially_crystalline_regular</code>](MainConclusions.lean#L2086) | [TypeAndThorneRelation](TypeAndThorneRelation.lean) |
| [Main.lean](Main.lean) | — | [<code>final</code>](Main.lean#L25) | [MainConclusions](MainConclusions.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | [<code>Reach</code>](LocalToGlobal.lean#L45) | [<code>globalPotDiagonalizable_of_local</code>](LocalToGlobal.lean#L116) | [Main](Main.lean) |
| [Main02.lean](Main02.lean) | — | [<code>exists_place</code>](Main02.lean#L77) | [Units](Units.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 20 | [LiftingRings/PowerSeriesCriterion](../../GaloisRepresentations/LiftingRings/PowerSeriesCriterion.lean) → [PotentialDiagonalisability/DiagonalPoint](DiagonalPoint.lean) |
| Statements | 8 | [MaassForms/GL2Theorem](../../Statements/MaassForms/GL2Theorem.lean) → [PotentialDiagonalisability/MainConclusions](MainConclusions.lean) |
| AutomorphicForms | 7 | [EisensteinContinuation/Main](../../AutomorphicForms/EisensteinContinuation/Main.lean) → [PotentialDiagonalisability/MainConclusions](MainConclusions.lean) |
| AdmissibleRepresentations | 6 | [AdmissibleRepresentations/OrdinaryLifts](../AdmissibleRepresentations/OrdinaryLifts.lean) → [PotentialDiagonalisability/Main02](Main02.lean) |
| PeriodRings | 6 | [PeriodRings/AinfWithCoefficients](../PeriodRings/AinfWithCoefficients.lean) → [PotentialDiagonalisability/Main02](Main02.lean) |

## Used outside by

241 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 111 | [PotentialDiagonalisability/BreuilKisinCrystallineLattices](BreuilKisinCrystallineLattices.lean) → [AuxiliaryFieldConstruction/Defs](../../../../ArtinConjecture/AllFieldsProofs/RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| Reciprocity | 82 | [PotentialDiagonalisability/Main02](Main02.lean) → [PeriodRingComparison/DeRham](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodRingComparison/DeRham.lean) |
| GaloisRepresentations | 22 | [PotentialDiagonalisability/LocalToGlobal](LocalToGlobal.lean) → [Automorphy/GaloisModel](../../GaloisRepresentations/Automorphy/GaloisModel.lean) |
| PeriodRings | 6 | [PotentialDiagonalisability/Statements](Statements.lean) → [PeriodRings/AinfWithCoefficients](../PeriodRings/AinfWithCoefficients.lean) |
| AdmissibleRepresentations | 4 | [PotentialDiagonalisability/LocalToGlobal](LocalToGlobal.lean) → [AdmissibleRepresentations/OrdinaryLifts](../AdmissibleRepresentations/OrdinaryLifts.lean) |
