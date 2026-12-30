# Padic Periods

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.PadicPeriods</code>

**Scope.** 27 local files, 89 Lean files including subdirectories, 13,391 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 240 def, 37 structure, 3 inductive, 19 abbrev, 23 instance, 1,349 theorem.

## Reading path

One exit from this directory is [Boundary/IsometryExtension](Boundary/IsometryExtension.lean), imported by [EveryField/ParallelLoci/CompleteExtension](../../AllFields/EveryField/ParallelLoci/CompleteExtension.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/IsometryExtension](Boundary/IsometryExtension.lean) → [ParallelLoci/CompleteExtension](../../AllFields/EveryField/ParallelLoci/CompleteExtension.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ofMatrix_iff`

In this directory, [PadicPeriods.FrobeniusInvariantPeriods](FrobeniusInvariantPeriods.lean#L88) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{HasBePeriod} \thinspace H \thinspace ( \mathsf{ofMatrix} \thinspace r ) \leftrightarrow \mathsf{Per} \thinspace H \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofMatrix_iff :
    HasBePeriod H (ofMatrix r) ↔ Per H r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrystallineInclusion"]
    m1["Frobenius<br/>InvariantPeriods"]
    m2["MatrixRepresentation"]
    m3["FrobeniusInvariants"]
    m4["UnramifiedTwist"]
    m5["FrobeniusRoot"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PadicPeriods.CrystallineInclusion](CrystallineInclusion.lean) · [PadicPeriods.FrobeniusInvariantPeriods](FrobeniusInvariantPeriods.lean) · [Representations.MatrixRepresentation](../SelmerGroups/Representations/MatrixRepresentation.lean) · [PeriodRings.FrobeniusInvariants](PeriodRings/FrobeniusInvariants.lean) · [PadicPeriods.UnramifiedTwist](UnramifiedTwist.lean) · [CharacterPole.FrobeniusRoot](../../AllFieldsProofs/CrystallineLifting/CharacterPole/FrobeniusRoot.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boundary](Boundary/README.md) | 10 | [<code>exists_closure</code>](Boundary/IsometryExtension.lean#L74) |
| [HondaFormalModule](HondaFormalModule/README.md) | 7 | [<code>exists_cover</code>](HondaFormalModule/UniversalCover.lean#L143) |
| [PeriodRings](PeriodRings/README.md) | 14 | [<code>eqOn_of_le</code>](PeriodRings/PartialExponential.lean#L166) |
| [Residues](Residues/README.md) | 9 | [<code>tsum_monomial_eq_prod_inv</code>](Residues/PowerSeries.lean#L189) |
| [StationaryPhase](StationaryPhase/README.md) | 22 | [<code>E_ppow</code>](StationaryPhase/Basic.lean#L276) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polydisc.lean](Polydisc.lean) | [<code>Roots</code>](Polydisc.lean#L17) | — | <code>Mathlib</code> |
| [BoundaryField.lean](BoundaryField.lean) | [<code>Boundary</code>](BoundaryField.lean#L10) | [<code>ofType_le</code>](BoundaryField.lean#L98) | [Polydisc](Polydisc.lean) |
| [PolydiscCharacters.lean](PolydiscCharacters.lean) | [<code>ofNat</code>](PolydiscCharacters.lean#L17) | [<code>Disc.unique_char</code>](PolydiscCharacters.lean#L113) | [Polydisc](Polydisc.lean) |
| [TestVector.lean](TestVector.lean) | [<code>Cover</code>](TestVector.lean#L22) | — | [BoundaryField](BoundaryField.lean) |
| [Hodge.lean](Hodge.lean) | [<code>IsRep</code>](Hodge.lean#L34) | — | [Polydisc](Polydisc.lean) |
| [PolydiscSeries.lean](PolydiscSeries.lean) | [<code>wt</code>](PolydiscSeries.lean#L34) | [<code>exists_translate</code>](PolydiscSeries.lean#L211) | [PolydiscCharacters](PolydiscCharacters.lean) |
| [Criterion.lean](Criterion.lean) | [<code>Layer</code>](Criterion.lean#L12) | — | [Hodge](Hodge.lean) |
| [PolydiscHolomorphic.lean](PolydiscHolomorphic.lean) | [<code>hol</code>](PolydiscHolomorphic.lean#L59) | [<code>holOn_tsum</code>](PolydiscHolomorphic.lean#L77) | [PolydiscSeries](PolydiscSeries.lean) |
| [PolydiscIdentity.lean](PolydiscIdentity.lean) | — | [<code>Disc.eq_zero</code>](PolydiscIdentity.lean#L63) | [PolydiscSeries](PolydiscSeries.lean) |
| [Statement.lean](Statement.lean) | [<code>Statement</code>](Statement.lean#L17) | — | [Criterion](Criterion.lean) |
| [Holomorphic.lean](Holomorphic.lean) | [<code>pt</code>](Holomorphic.lean#L11) | [<code>HolOn.general</code>](Holomorphic.lean#L170) | [Residues/PowerSeries](Residues/PowerSeries.lean) |
| [BoundaryExistence.lean](BoundaryExistence.lean) | — | [<code>exists_tw</code>](BoundaryExistence.lean#L56) | [PolydiscIdentity](PolydiscIdentity.lean) |
| [BoundarySum.lean](BoundarySum.lean) | — | [<code>takes_tsum</code>](BoundarySum.lean#L10) | [BoundaryExistence](BoundaryExistence.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>isCont_char</code>](Continuity.lean#L125) | [Hodge](Hodge.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>toPadicComplex₂</code>](Logarithm.lean#L10) | [<code>exists_char_padicLog_eq_sum</code>](Logarithm.lean#L214) | [Polydisc](Polydisc.lean) |
| [CrystallineInclusion.lean](CrystallineInclusion.lean) | [<code>incl</code>](CrystallineInclusion.lean#L54) | [<code>mem_bcrisFrobeniusInvariants_iff</code>](CrystallineInclusion.lean#L64) | [Hodge](Hodge.lean) |
| [CharacterPeriod.lean](CharacterPeriod.lean) | — | [<code>exists_period</code>](CharacterPeriod.lean#L8) | [CrystallineInclusion](CrystallineInclusion.lean) |
| [CrystallineLogarithm.lean](CrystallineLogarithm.lean) | [<code>IsLogDivPrimeSq</code>](CrystallineLogarithm.lean#L8) | [<code>per</code>](CrystallineLogarithm.lean#L139) | [CrystallineInclusion](CrystallineInclusion.lean) |
| [FrobeniusInvariantPeriods.lean](FrobeniusInvariantPeriods.lean) | [<code>BcrisScalarExtension</code>](FrobeniusInvariantPeriods.lean#L48) | [<code>Per.transport</code>](FrobeniusInvariantPeriods.lean#L105) | [CrystallineInclusion](CrystallineInclusion.lean) |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | — | [<code>finite_per</code>](UnramifiedTwist.lean#L161) | [FrobeniusInvariantPeriods](FrobeniusInvariantPeriods.lean) |
| [Weights.lean](Weights.lean) | [<code>logOf</code>](Weights.lean#L11) | [<code>weight_eq_neg_of_hodgeTateWeight</code>](Weights.lean#L243) | [Logarithm](Logarithm.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>IsExt.exists_embeddings_over</code>](Embeddings.lean#L56) | [Weights](Weights.lean) |
| [ExponentialFunctoriality.lean](ExponentialFunctoriality.lean) | [<code>tr</code>](ExponentialFunctoriality.lean#L59) | [<code>hasBePeriod_of_fixed</code>](ExponentialFunctoriality.lean#L140) | [Weights](Weights.lean) |
| [SenTheorem.lean](SenTheorem.lean) | — | [<code>exists_wt_comb</code>](SenTheorem.lean#L50) | [Weights](Weights.lean) |
| [CriterionTheorems.lean](CriterionTheorems.lean) | — | [<code>padicPeriodTheoremForCharacter_holds</code>](CriterionTheorems.lean#L9) | [Statement](Statement.lean) |
| [Slope.lean](Slope.lean) | [<code>chr</code>](Slope.lean#L10) | [<code>alwaysGeneric</code>](Slope.lean#L55) | [CharacterPeriod](CharacterPeriod.lean) |
| [WeightsSpan.lean](WeightsSpan.lean) | — | [<code>exists_sum_weightHom_eq</code>](WeightsSpan.lean#L43) | [SenTheorem](SenTheorem.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 12 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [PadicPeriods/Continuity](Continuity.lean) |
| Functoriality | 6 | [LocallyAlgebraic/CharacterPeriods](../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) → [PadicPeriods/Continuity](Continuity.lean) |
| SelmerGroups | 5 | [Representations/Basic](../SelmerGroups/Representations/Basic.lean) → [PadicPeriods/Continuity](Continuity.lean) |
| Reciprocity | 4 | [TateSen/SuccessiveApproximation](../../../Reciprocity/RegularWeight/PadicHodgeTheory/TateSen/SuccessiveApproximation.lean) → [PadicPeriods/Weights](Weights.lean) |
| AutomorphicForms | 2 | [TwistFamilies/Family](../AutomorphicForms/TwistFamilies/Family.lean) → [PadicPeriods/CriterionTheorems](CriterionTheorems.lean) |

## Used outside by

209 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 68 | [PadicPeriods/Polydisc](Polydisc.lean) → [LocalFields/Defs](../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Defs.lean) |
| AllFieldsProofs | 56 | [PeriodRings/FrobeniusInvariants](PeriodRings/FrobeniusInvariants.lean) → [Statements/LeavingOrdinaryComponent](../../AllFieldsProofs/DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
| GaloisFields | 19 | [PadicPeriods/BoundaryField](BoundaryField.lean) → [ZetaTower/ZetaOperator](../../GaloisFields/Statements/ZetaTower/ZetaOperator.lean) |
| LinearMethod | 18 | [PadicPeriods/Logarithm](Logarithm.lean) → [LinearMethod/LocalLemmas](../LinearMethod/LocalLemmas.lean) |
| BoundaryPoints | 15 | [PadicPeriods/Criterion](Criterion.lean) → [BoundaryPoints/Setting](../BoundaryPoints/Setting.lean) |
