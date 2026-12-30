# Orders

[Project guide](../../../../../README.md) · [Up to JetContinuation](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.JetContinuation.Orders</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 2,287 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 48 def, 96 theorem.

## Reading path

One exit from this directory is [Action](Action.lean), imported by [AllDegrees/JetContinuation/WittAction](../WittAction.lean). Follow that import in reverse to see the surrounding argument.

[Orders/Action](Action.lean) → [JetContinuation/WittAction](../WittAction.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pairRow_mul_shift`

In this directory, [Orders.PairToriOfLevels](PairToriOfLevels.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{Z} )$

- $( s : \mathsf{Witt} \thinspace p )$

The conclusion is

$$
\mathsf{pairRow} \thinspace s \cdot ( \mathsf{shiftMatrix} \thinspace r ) . \mathsf{map} \thinspace ( \mathsf{Int} . \mathsf{cast} : \mathbb{Z} \to \mathsf{Witt} \thinspace p ) = \mathsf{pairRow} \thinspace ( ( r : \mathsf{Witt} \thinspace p ) + s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pairRow_mul_shift
    (r : ℤ)
    (s : Witt p) :
    pairRow s * (shiftMatrix r).map (Int.cast : ℤ → Witt p) = pairRow ((r : Witt p) + s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionStatement"]
    m1["PairToriOfLevels"]
    m2["WittAction"]
    m3["Action"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Orders.ActionStatement](ActionStatement.lean) · [Orders.PairToriOfLevels](PairToriOfLevels.lean) · [JetContinuation.WittAction](../WittAction.lean) · [Orders.Action](Action.lean) · [JetContinuation.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>pairRow</code>](Defs.lean#L12) | — | [AllDegrees/ContinuedJets](../../ContinuedJets.lean) |
| [ActionStatement.lean](ActionStatement.lean) | [<code>PairToriOfLevels</code>](ActionStatement.lean#L10) | — | [Defs](Defs.lean) |
| [LeafStatement.lean](LeafStatement.lean) | [<code>IntegerRowsAgree</code>](LeafStatement.lean#L11) | — | [Defs](Defs.lean) |
| [Action.lean](Action.lean) | — | [<code>wittActionOf_of</code>](Action.lean#L24) | [ActionStatement](ActionStatement.lean) |
| [ActionOfPlanes.lean](ActionOfPlanes.lean) | [<code>blocksOf</code>](ActionOfPlanes.lean#L33) | [<code>actionOfPlanes</code>](ActionOfPlanes.lean#L93) | [ActionStatement](ActionStatement.lean) |
| [PairProductOfUnipotent.lean](PairProductOfUnipotent.lean) | — | [<code>pairProductOfUnipotent</code>](PairProductOfUnipotent.lean#L63) | [ActionStatement](ActionStatement.lean) |
| [PairToriOfLevels.lean](PairToriOfLevels.lean) | [<code>shiftMatrix</code>](PairToriOfLevels.lean#L14) | [<code>pairToriOfLevels</code>](PairToriOfLevels.lean#L54) | [ActionStatement](ActionStatement.lean) |
| [PairUnipotentOfTori.lean](PairUnipotentOfTori.lean) | — | [<code>pairUnipotentOfTori</code>](PairUnipotentOfTori.lean#L53) | [ActionStatement](ActionStatement.lean) |
| [PlaneBasePoint.lean](PlaneBasePoint.lean) | — | [<code>planeBase</code>](PlaneBasePoint.lean#L18) | [ActionStatement](ActionStatement.lean) |
| [PlaneLevelsOfRule.lean](PlaneLevelsOfRule.lean) | — | [<code>planeLevelsOfRule</code>](PlaneLevelsOfRule.lean#L32) | [ActionStatement](ActionStatement.lean) |
| [AgreementStatement.lean](AgreementStatement.lean) | [<code>singleRow</code>](AgreementStatement.lean#L13) | — | [LeafStatement](LeafStatement.lean) |
| [CommutingLevels.lean](CommutingLevels.lean) | — | [<code>near_tor_inv</code>](CommutingLevels.lean#L13) | [LeafStatement](LeafStatement.lean) |
| [IntegerRowsAgree.lean](IntegerRowsAgree.lean) | — | [<code>integerRowsAgree</code>](IntegerRowsAgree.lean#L209) | [LeafStatement](LeafStatement.lean) |
| [LeafOffIndexStatement.lean](LeafOffIndexStatement.lean) | [<code>StandardLevelsOff</code>](LeafOffIndexStatement.lean#L10) | — | [LeafStatement](LeafStatement.lean) |
| [LeafToriStatement.lean](LeafToriStatement.lean) | [<code>LeafLevelsCommute</code>](LeafToriStatement.lean#L10) | — | [LeafStatement](LeafStatement.lean) |
| [StandardLeaves.lean](StandardLeaves.lean) | — | [<code>standardLeavesOf</code>](StandardLeaves.lean#L22) | [LeafStatement](LeafStatement.lean) |
| [MeanBound.lean](MeanBound.lean) | [<code>diagWt</code>](MeanBound.lean#L14) | [<code>freshMeanBound</code>](MeanBound.lean#L323) | [AgreementStatement](AgreementStatement.lean) |
| [LeafOrdersOfStandard.lean](LeafOrdersOfStandard.lean) | [<code>selectMatrix</code>](LeafOrdersOfStandard.lean#L14) | [<code>leafOrdersOfStandardOff</code>](LeafOrdersOfStandard.lean#L148) | [LeafOffIndexStatement](LeafOffIndexStatement.lean) |
| [StandardLevelsOffSecond.lean](StandardLevelsOffSecond.lean) | [<code>boolName</code>](StandardLevelsOffSecond.lean#L13) | [<code>standardLevelsOffOf</code>](StandardLevelsOffSecond.lean#L47) | [LeafOffIndexStatement](LeafOffIndexStatement.lean) |
| [LeafLevelsCommute.lean](LeafLevelsCommute.lean) | — | [<code>leafLevelsCommute</code>](LeafLevelsCommute.lean#L39) | [LeafToriStatement](LeafToriStatement.lean) |
| [LeafSumInvariance.lean](LeafSumInvariance.lean) | — | [<code>leafSumKeeps</code>](LeafSumInvariance.lean#L11) | [LeafToriStatement](LeafToriStatement.lean) |
| [LeafTori.lean](LeafTori.lean) | — | [<code>leafTori_of</code>](LeafTori.lean#L9) | [LeafToriStatement](LeafToriStatement.lean) |
| [StandardLeavesOffSecond.lean](StandardLeavesOffSecond.lean) | — | [<code>standardLeavesOffOf</code>](StandardLeavesOffSecond.lean#L13) | [StandardLeaves](StandardLeaves.lean) |
| [LeafFine.lean](LeafFine.lean) | — | [<code>leafFine</code>](LeafFine.lean#L38) | [LeafToriStatement](LeafToriStatement.lean) |
| [LeafOffSecondIndex.lean](LeafOffSecondIndex.lean) | — | [<code>leafOrders_of_off</code>](LeafOffSecondIndex.lean#L8) | [LeafTori](LeafTori.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rule | 4 | [Rule/HyperplaneModule](../Rule/HyperplaneModule.lean) → [Orders/LeafFine](LeafFine.lean) |
| LeafOrdersIntegerReduction.lean | 2 | [JetContinuation/LeafOrdersIntegerReduction](../LeafOrdersIntegerReduction.lean) → [Orders/StandardLeavesOffSecond](StandardLeavesOffSecond.lean) |
| Line | 2 | [Line/FixedIndex](../Line/FixedIndex.lean) → [Orders/LeafFine](LeafFine.lean) |
| ContinuedJets.lean | 1 | [AllDegrees/ContinuedJets](../../ContinuedJets.lean) → [Orders/Defs](Defs.lean) |
| WittDigitsStatement.lean | 1 | [JetContinuation/WittDigitsStatement](../WittDigitsStatement.lean) → [Orders/AgreementStatement](AgreementStatement.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafOrders.lean | 8 | [Orders/IntegerRowsAgree](IntegerRowsAgree.lean) → [JetContinuation/LeafOrders](../LeafOrders.lean) |
| WittAction.lean | 7 | [Orders/Action](Action.lean) → [JetContinuation/WittAction](../WittAction.lean) |
| Frames | 1 | [Orders/AgreementStatement](AgreementStatement.lean) → [Frames/OneRowModulusStatement](../Frames/OneRowModulusStatement.lean) |
| ModulusOfContinuity.lean | 1 | [Orders/MeanBound](MeanBound.lean) → [JetContinuation/ModulusOfContinuity](../ModulusOfContinuity.lean) |
