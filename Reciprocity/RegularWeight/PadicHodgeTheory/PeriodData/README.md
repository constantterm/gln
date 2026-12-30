# Period Data

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.PeriodData</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 12,563 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 133 def, 4 structure, 16 abbrev, 12 instance, 811 theorem.

## Reading path

One exit from this directory is [SenTheorem](SenTheorem.lean), imported by [PadicHodgeTheory/DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean). Follow that import in reverse to see the surrounding argument.

[PeriodData/SenTheorem](SenTheorem.lean) → [DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_lift`

In this directory, [PeriodData.TraceDualBasis](TraceDualBasis.lean#L202) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Sg} \thinspace E )$

The conclusion is

$$
\exists \delta : \Gamma \thinspace p , \forall x : E , \delta \thinspace ( x : \mathsf{Qp} \thinspace p ) = \sigma \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_lift
    (σ : Sg E) :
    ∃ δ : Γ p, ∀ x : E, δ (x : Qp p) = σ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittIdempotents"]
    m1["TraceDualBasis"]
    m2["FrobeniusMax<br/>ToCrystalline"]
    m3["AdmissibleSummands"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdmissibleRepresentations.WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) · [PeriodData.TraceDualBasis](TraceDualBasis.lean) · [PeriodRings.FrobeniusMaxToCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/FrobeniusMaxToCrystalline.lean) · [PeriodData.AdmissibleSummands](AdmissibleSummands.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractPeriodRings.lean](AbstractPeriodRings.lean) | [<code>Ax</code>](AbstractPeriodRings.lean#L19) | [<code>isSemisimpleModule_of_traceForm_nondegenerate</code>](AbstractPeriodRings.lean#L1379) | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) |
| [PadicCompletion.lean](PadicCompletion.lean) | [<code>Dat</code>](PadicCompletion.lean#L277) | [<code>algZ_of</code>](PadicCompletion.lean#L825) | [DeRhamClasses/SenFinitenessStatements](../DeRhamClasses/SenFinitenessStatements.lean) |
| [AdditiveMapCount.lean](AdditiveMapCount.lean) | [<code>Kill</code>](AdditiveMapCount.lean#L62) | [<code>cocycle_finrank_bound_of_count_units_tate</code>](AdditiveMapCount.lean#L1208) | [PeriodRings/FrobeniusMaxToCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/FrobeniusMaxToCrystalline.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>cob</code>](LowerBound.lean#L325) | [<code>_root_.PhiModuleTheory.I.curveClassification_of_latticeModification</code>](LowerBound.lean#L1090) | [AbstractPeriodRings](AbstractPeriodRings.lean) |
| [PadicLogarithm.lean](PadicLogarithm.lean) | [<code>wn</code>](PadicLogarithm.lean#L31) | [<code>frob</code>](PadicLogarithm.lean#L750) | [AdmissibleRepresentations/UnramifiedDescent](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedDescent.lean) |
| [TraceDualBasis.lean](TraceDualBasis.lean) | [<code>dE</code>](TraceDualBasis.lean#L15) | [<code>ex_P</code>](TraceDualBasis.lean#L267) | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [ComponentEigenvectors.lean](ComponentEigenvectors.lean) | [<code>Hyp</code>](ComponentEigenvectors.lean#L1535) | [<code>sgs</code>](ComponentEigenvectors.lean#L2157) | [LocalLiftingRings/AnalyticCurves](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/AnalyticCurves.lean) |
| [SenTheorem.lean](SenTheorem.lean) | [<code>pM</code>](SenTheorem.lean#L20) | [<code>endS</code>](SenTheorem.lean#L345) | [DeRhamClasses/ContinuityAndComponents](../DeRhamClasses/ContinuityAndComponents.lean) |
| [AdmissibleSummands.lean](AdmissibleSummands.lean) | [<code>xo</code>](AdmissibleSummands.lean#L237) | [<code>mono_of0</code>](AdmissibleSummands.lean#L507) | [SenTheorem](SenTheorem.lean) |
| [ExtensionVanishing.lean](ExtensionVanishing.lean) | [<code>liftM</code>](ExtensionVanishing.lean#L555) | [<code>pLim</code>](ExtensionVanishing.lean#L994) | [AbstractPeriodRings](AbstractPeriodRings.lean) |
| [PositiveSlope.lean](PositiveSlope.lean) | [<code>MatrixDescentSetting</code>](PositiveSlope.lean#L633) | [<code>critP</code>](PositiveSlope.lean#L1121) | [LowerBound](LowerBound.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>algebra_bmax_coefficient</code>](GaloisAction.lean#L16) | [<code>gBnd_of_gCore_of_gPer</code>](GaloisAction.lean#L799) | [LowerBound](LowerBound.lean) |
| [KummerIndependence.lean](KummerIndependence.lean) | [<code>constDeRhamTensor</code>](KummerIndependence.lean#L158) | [<code>step3</code>](KummerIndependence.lean#L607) | [GaloisAction](GaloisAction.lean) |
| [DeRhamClasses.lean](DeRhamClasses.lean) | — | [<code>gPer</code>](DeRhamClasses.lean#L9) | [KummerIndependence](KummerIndependence.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 31 | [AdmissibleRepresentations/DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) → [PeriodData/AdmissibleSummands](AdmissibleSummands.lean) |
| DeRhamClasses | 15 | [DeRhamClasses/ContinuityAndComponents](../DeRhamClasses/ContinuityAndComponents.lean) → [PeriodData/SenTheorem](SenTheorem.lean) |
| TateSen | 3 | [TateSen/AverageBounds](../TateSen/AverageBounds.lean) → [PeriodData/PositiveSlope](PositiveSlope.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [PeriodData/AbstractPeriodRings](AbstractPeriodRings.lean) |
| GaloisRepresentations | 1 | [LocalGlobal/MonodromyRanks](../../GaloisRepresentations/LocalGlobal/MonodromyRanks.lean) → [PeriodData/ComponentEigenvectors](ComponentEigenvectors.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamClasses | 11 | [PeriodData/AdditiveMapCount](AdditiveMapCount.lean) → [DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean) |
| GaloisRepresentations | 4 | [PeriodData/SenTheorem](SenTheorem.lean) → [RefinementsAtP/LocalDataOverP](../../GaloisRepresentations/RefinementsAtP/LocalDataOverP.lean) |
| ArtinConjecture | 2 | [PeriodData/ComponentEigenvectors](ComponentEigenvectors.lean) → [LocalParameters/CharactersAndRanks](../../../../ArtinConjecture/AllFields/Lifts/TameLevel/LocalParameters/CharactersAndRanks.lean) |
| SemistablePeriods | 2 | [PeriodData/SenTheorem](SenTheorem.lean) → [SemistablePeriods/SemistableImpliesDeRham](../SemistablePeriods/SemistableImpliesDeRham.lean) |
| TateSen | 2 | [PeriodData/ExtensionVanishing](ExtensionVanishing.lean) → [TateSen/SuccessiveApproximation](../TateSen/SuccessiveApproximation.lean) |
