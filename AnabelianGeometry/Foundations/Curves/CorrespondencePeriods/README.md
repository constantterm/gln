# Correspondence Periods

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CorrespondencePeriods</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 998 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part05](../../Assembly/CurveModels/Part05.lean). Follow that import in reverse to see the surrounding argument.

[CorrespondencePeriods/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gapPart_gapPart`

In this directory, [CorrespondencePeriods.PolarPartGaps](PolarPartGaps.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K )$

The conclusion is

$$
C . h \thinspace ( C . h \thinspace x ) = C . h \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gapPart_gapPart
    (x : K) :
    C.h (C.h x) = C.h x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependenceOfLift"]
    m1["PolarPartGaps"]
    m2["ExpansionMembership"]
    m3["PrescribedPolesStatement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CorrespondencePeriods.IndependenceOfLift](IndependenceOfLift.lean) · [CorrespondencePeriods.PolarPartGaps](PolarPartGaps.lean) · [DivisionOffDiscs.ExpansionMembership](../../RigidGeometry/DivisionOffDiscs/ExpansionMembership.lean) · [CorrespondencePeriods.PrescribedPolesStatement](PrescribedPolesStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>periods_li_reindex</code>](LinearIndependence.lean#L52) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [PicardSystems.lean](PicardSystems.lean) | — | [<code>exists_picardSystem_of_levelComponent_zero</code>](PicardSystems.lean#L34) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [Statement.lean](Statement.lean) | [<code>PatchingGivesCorrespondence</code>](Statement.lean#L8) | [<code>torsionMapIsCorrespondence_of_patching</code>](Statement.lean#L24) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [PeriodRankBound.lean](PeriodRankBound.lean) | — | [<code>exists_lg_family_le_finrank_span_theta</code>](PeriodRankBound.lean#L65) | [LinearIndependence](LinearIndependence.lean) |
| [Invariance.lean](Invariance.lean) | [<code>TermSumInvariance</code>](Invariance.lean#L9) | [<code>existsTermsWithVanishingSum_of_termSumInvariance</code>](Invariance.lean#L22) | [Statement](Statement.lean) |
| [PeriodPairing.lean](PeriodPairing.lean) | [<code>PeriodPairingDetectsGapPart</code>](PeriodPairing.lean#L10) | [<code>LtL_OPl_C_of</code>](PeriodPairing.lean#L49) | [Invariance](Invariance.lean) |
| [IndependenceOfLift.lean](IndependenceOfLift.lean) | [<code>GapPartIndependentOfLift</code>](IndependenceOfLift.lean#L8) | [<code>periodPairingDetectsGapPart_of_selfMap</code>](IndependenceOfLift.lean#L27) | [PeriodPairing](PeriodPairing.lean) |
| [ResidueFormula.lean](ResidueFormula.lean) | — | [<code>exists_residue_formula</code>](ResidueFormula.lean#L9) | [PeriodPairing](PeriodPairing.lean) |
| [PairingRankStatement.lean](PairingRankStatement.lean) | [<code>PeriodPairingRankBound</code>](PairingRankStatement.lean#L8) | — | [IndependenceOfLift](IndependenceOfLift.lean) |
| [PolarPartGaps.lean](PolarPartGaps.lean) | — | [<code>additive_gapPart_eq_zero</code>](PolarPartGaps.lean#L72) | [IndependenceOfLift](IndependenceOfLift.lean) |
| [PairingRank.lean](PairingRank.lean) | [<code>ThetaLogFunctional</code>](PairingRank.lean#L10) | [<code>pairing_rank_of_hypotheses</code>](PairingRank.lean#L19) | [PairingRankStatement](PairingRankStatement.lean) |
| [SpanRankBound.lean](SpanRankBound.lean) | — | [<code>finrank_span_le_of_not_linearIndependent</code>](SpanRankBound.lean#L77) | [PairingRankStatement](PairingRankStatement.lean) |
| [PrescribedPolesStatement.lean](PrescribedPolesStatement.lean) | [<code>ExistsFunctionPolarAtDiscCentre</code>](PrescribedPolesStatement.lean#L8) | [<code>gapPartIndependentOfLift_of_existsFunctionPolar</code>](PrescribedPolesStatement.lean#L13) | [PolarPartGaps](PolarPartGaps.lean) |
| [PeriodsOfMaps.lean](PeriodsOfMaps.lean) | — | [<code>selfMapPeriodPairing_of_rankBound</code>](PeriodsOfMaps.lean#L11) | [SpanRankBound](SpanRankBound.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>torsionMapIsCorrespondence_of_periodPairingRank</code>](Reduction.lean#L7) | [PeriodsOfMaps](PeriodsOfMaps.lean) |
| [PrescribedPoles.lean](PrescribedPoles.lean) | — | [<code>gapPartIndependentOfLift_holds</code>](PrescribedPoles.lean#L97) | [PrescribedPolesStatement](PrescribedPolesStatement.lean) |
| [LogarithmOfPowers.lean](LogarithmOfPowers.lean) | — | [<code>logVanishesOnLevelZeroTorsion_of</code>](LogarithmOfPowers.lean#L35) | [PairingRankStatement](PairingRankStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionMapIsCorrespondence_of</code>](Main.lean#L9) | [LogarithmOfPowers](LogarithmOfPowers.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 3 | [FormalLogarithm/DiscRestriction](../../RigidGeometry/FormalLogarithm/DiscRestriction.lean) → [CorrespondencePeriods/LogarithmOfPowers](LogarithmOfPowers.lean) |
| Statements | 3 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [CorrespondencePeriods/PicardSystems](PicardSystems.lean) |
| ChartReadings | 1 | [ChartReadings/DegreeZero](../ChartReadings/DegreeZero.lean) → [CorrespondencePeriods/LogarithmOfPowers](LogarithmOfPowers.lean) |
| Curves | 1 | [NormalityGenus/PoleExists](../Curves/NormalityGenus/PoleExists.lean) → [CorrespondencePeriods/PrescribedPoles](PrescribedPoles.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [CorrespondencePeriods/PrescribedPoles](PrescribedPoles.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [CorrespondencePeriods/PairingRank](PairingRank.lean) → [SectionTwo/Part10](../../../ProPGrothendieckConjecture/LemmasOne/SectionTwo/Part10.lean) |
| Assembly | 1 | [CorrespondencePeriods/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) |
| PatchedCorrespondence | 1 | [CorrespondencePeriods/Statement](Statement.lean) → [PatchedCorrespondence/Statement](../PatchedCorrespondence/Statement.lean) |
