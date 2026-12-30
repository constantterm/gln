# Lifts

[Project guide](../../../../README.md) · [Up to HeightInequalities](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Lifts</code>

**Scope.** 39 local files, 39 Lean files including subdirectories, 5,386 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 187 theorem.

## Reading path

One exit from this directory is [PolynomialLifts](PolynomialLifts.lean), imported by [Effective/LinearLifts/Main](../../Effective/LinearLifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/PolynomialLifts](PolynomialLifts.lean) → [LinearLifts/Main](../../Effective/LinearLifts/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `node_mem`

In this directory, [Lifts.ExistsNodes](ExistsNodes.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m^{\prime} : \mathbb{N} \rbrace$

- $( \sigma : \mathsf{Fin} \thinspace k \to \mathsf{Fin} \thinspace m^{\prime} )$

- $( a : \mathsf{Fin} \thinspace k )$

The conclusion is

$$
1 \le \mathsf{node} \thinspace \sigma \thinspace a \land \mathsf{node} \thinspace \sigma \thinspace a \le k \cdot m^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem node_mem
    {m' : ℕ}
    (σ : Fin k → Fin m')
    (a : Fin k) :
    1 ≤ node σ a ∧ node σ a ≤ k * m'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StatementRational"]
    m1["ExistsNodes"]
    m2["PolynomialLifts"]
    m3["Statement"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PolynomialLifts.StatementRational](../../Effective/PolynomialLifts/StatementRational.lean) · [Lifts.ExistsNodes](ExistsNodes.lean) · [Lifts.PolynomialLifts](PolynomialLifts.lean) · [LinearLifts.Statement](../../Effective/LinearLifts/Statement.lean) · [LinearLifts.Main](../../Effective/LinearLifts/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AboveCurve.lean](AboveCurve.lean) | — | [<code>aboveCurve_of</code>](AboveCurve.lean#L29) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [AboveShift.lean](AboveShift.lean) | — | [<code>aboveShift</code>](AboveShift.lean#L115) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [BoxSumSummand.lean](BoxSumSummand.lean) | — | [<code>boxPeel</code>](BoxSumSummand.lean#L8) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [CurveJet.lean](CurveJet.lean) | — | [<code>curveJet</code>](CurveJet.lean#L8) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [CurveLadder.lean](CurveLadder.lean) | [<code>coords</code>](CurveLadder.lean#L12) | [<code>curveLadder_of</code>](CurveLadder.lean#L74) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [CutPreservesOrder.lean](CutPreservesOrder.lean) | — | [<code>cutOrder</code>](CutPreservesOrder.lean#L115) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [DigitPrefixBox.lean](DigitPrefixBox.lean) | — | [<code>prefixBox</code>](DigitPrefixBox.lean#L49) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [DigitPrefixCutDatum.lean](DigitPrefixCutDatum.lean) | — | [<code>prefixCutDatum_of</code>](DigitPrefixCutDatum.lean#L21) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [ExistsCutReading.lean](ExistsCutReading.lean) | — | [<code>existsCutRead</code>](ExistsCutReading.lean#L33) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [ExistsIndependentRenaming.lean](ExistsIndependentRenaming.lean) | — | [<code>existsFresh</code>](ExistsIndependentRenaming.lean#L7) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [ExistsMeetReading.lean](ExistsMeetReading.lean) | — | [<code>existsMeetRead</code>](ExistsMeetReading.lean#L25) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [ExistsUpperFamily.lean](ExistsUpperFamily.lean) | — | [<code>existsUpper_of</code>](ExistsUpperFamily.lean#L46) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [FreeFiltrationLowerBound.lean](FreeFiltrationLowerBound.lean) | — | [<code>aboveStart</code>](FreeFiltrationLowerBound.lean#L48) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [LadderSource.lean](LadderSource.lean) | — | [<code>ladderSource_of</code>](LadderSource.lean#L360) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [MeetApproximation.lean](MeetApproximation.lean) | — | [<code>meetNear_of</code>](MeetApproximation.lean#L32) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [MeetLowerBound.lean](MeetLowerBound.lean) | — | [<code>leMeet</code>](MeetLowerBound.lean#L8) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [MeetUpperBound.lean](MeetUpperBound.lean) | — | [<code>meetLeMeet</code>](MeetUpperBound.lean#L62) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [PeriodicMeetBound.lean](PeriodicMeetBound.lean) | — | [<code>meetLeFree</code>](PeriodicMeetBound.lean#L66) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [PrefixMeet.lean](PrefixMeet.lean) | — | [<code>prefixMeet</code>](PrefixMeet.lean#L17) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [PrefixOrder.lean](PrefixOrder.lean) | — | [<code>prefixOrder_of</code>](PrefixOrder.lean#L50) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [ProjectionInBall.lean](ProjectionInBall.lean) | — | [<code>projectionInBall</code>](ProjectionInBall.lean#L31) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [ReadingBetweenJets.lean](ReadingBetweenJets.lean) | — | [<code>sandwich</code>](ReadingBetweenJets.lean#L18) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [ShiftedOrderTransitive.lean](ShiftedOrderTransitive.lean) | — | [<code>leShiftTrans</code>](ShiftedOrderTransitive.lean#L33) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [SourceOfReading.lean](SourceOfReading.lean) | — | [<code>sourceOfRead_of</code>](SourceOfReading.lean#L204) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [UpperFamilyFreeDigits.lean](UpperFamilyFreeDigits.lean) | — | [<code>upperSelf</code>](UpperFamilyFreeDigits.lean#L29) | [PolynomialLifts/StatementPrimeReadings](../../Effective/PolynomialLifts/StatementPrimeReadings.lean) |
| [CurvePair.lean](CurvePair.lean) | — | [<code>curvePair</code>](CurvePair.lean#L11) | [WindowTowers/IntegerNodes](../../../Foundations/JetTheory/Lifts/WindowTowers/IntegerNodes.lean) |
| [LowerCutDatum.lean](LowerCutDatum.lean) | — | [<code>cutDatumLower</code>](LowerCutDatum.lean#L42) | [WindowTowers/IntegerNodes](../../../Foundations/JetTheory/Lifts/WindowTowers/IntegerNodes.lean) |
| [UpperCutDatum.lean](UpperCutDatum.lean) | [<code>labels</code>](UpperCutDatum.lean#L52) | [<code>cutDatumUpper</code>](UpperCutDatum.lean#L139) | [WindowTowers/IntegerNodes](../../../Foundations/JetTheory/Lifts/WindowTowers/IntegerNodes.lean) |
| [AdmissibleScaleNumbers.lean](AdmissibleScaleNumbers.lean) | — | [<code>scaleNumbers</code>](AdmissibleScaleNumbers.lean#L92) | [PolynomialLifts/StatementRational](../../Effective/PolynomialLifts/StatementRational.lean) |
| [CutOfLiftedReadings.lean](CutOfLiftedReadings.lean) | — | [<code>liftCut_of</code>](CutOfLiftedReadings.lean#L189) | [PolynomialLifts/StatementRational](../../Effective/PolynomialLifts/StatementRational.lean) |
| [ExistsNodes.lean](ExistsNodes.lean) | [<code>node</code>](ExistsNodes.lean#L49) | [<code>existsNodes</code>](ExistsNodes.lean#L101) | [PolynomialLifts/StatementRational](../../Effective/PolynomialLifts/StatementRational.lean) |
| [ExistsPeriodic.lean](ExistsPeriodic.lean) | [<code>chainOf</code>](ExistsPeriodic.lean#L18) | [<code>existsPeriodic_of</code>](ExistsPeriodic.lean#L114) | [PolynomialLifts/StatementRational](../../Effective/PolynomialLifts/StatementRational.lean) |
| [IterationRoundSucc.lean](IterationRoundSucc.lean) | — | [<code>roundSucc_of</code>](IterationRoundSucc.lean#L223) | [PolynomialLifts/StatementRational](../../Effective/PolynomialLifts/StatementRational.lean) |
| [IterationRoundZero.lean](IterationRoundZero.lean) | — | [<code>roundZero_of</code>](IterationRoundZero.lean#L87) | [PolynomialLifts/StatementRational](../../Effective/PolynomialLifts/StatementRational.lean) |
| [LiftMeet.lean](LiftMeet.lean) | — | [<code>liftMeet_of</code>](LiftMeet.lean#L20) | [PolynomialLifts/StatementRational](../../Effective/PolynomialLifts/StatementRational.lean) |
| [NumbersAtPrimes.lean](NumbersAtPrimes.lean) | — | [<code>primeNumbers</code>](NumbersAtPrimes.lean#L65) | [PolynomialLifts/StatementRational](../../Effective/PolynomialLifts/StatementRational.lean) |
| [RationalIterationStep.lean](RationalIterationStep.lean) | [<code>nodes</code>](RationalIterationStep.lean#L25) | [<code>stateStep_of</code>](RationalIterationStep.lean#L246) | [PolynomialLifts/StatementRational](../../Effective/PolynomialLifts/StatementRational.lean) |
| [SmallLiftsOfRounds.lean](SmallLiftsOfRounds.lean) | — | [<code>smallOfRound_of</code>](SmallLiftsOfRounds.lean#L16) | [PolynomialLifts/StatementRational](../../Effective/PolynomialLifts/StatementRational.lean) |
| [PolynomialLifts.lean](PolynomialLifts.lean) | — | [<code>polyLifts</code>](PolynomialLifts.lean#L45) | [SmallLiftsOfRounds](SmallLiftsOfRounds.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 40 | [PolynomialLifts/Main](../../Effective/PolynomialLifts/Main.lean) → [Lifts/PolynomialLifts](PolynomialLifts.lean) |
| Foundations | 14 | [CarryModel/FanoInequality](../../../Foundations/Heights/CarryModel/FanoInequality.lean) → [Lifts/ExistsPeriodic](ExistsPeriodic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 1 | [Lifts/PolynomialLifts](PolynomialLifts.lean) → [LinearLifts/Main](../../Effective/LinearLifts/Main.lean) |
