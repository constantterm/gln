# Lifts

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Lifts</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 5,053 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 146 theorem.

## Reading path

One exit from this directory is [BaseIntegerLifts](BaseIntegerLifts.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/BaseIntegerLifts](BaseIntegerLifts.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `loss_nonneg`

In this directory, [Lifts.OrderLowering](OrderLowering.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hU} : L . \mathsf{Units} )$

The conclusion is

$$
0 \le L . \mathsf{loss}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loss_nonneg
    (hU : L.Units) :
    0 ≤ L.loss
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StageHypotheses"]
    m1["OrderLowering"]
    m2["Main"]
    m3["Calculus"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RootDiscriminantBound.StageHypotheses](../StageHypotheses.lean) · [Lifts.OrderLowering](OrderLowering.lean) · [RootDiscriminantBound.Main](../Main.lean) · [RelativeDiscriminant.Calculus](../../RelativeDiscriminant/Calculus.lean) · [RootDiscriminantBound.Assembly](../Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseIntegerLifts.lean](BaseIntegerLifts.lean) | — | [<code>baseLiftsOf</code>](BaseIntegerLifts.lean#L142) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Basic.lean](Basic.lean) | — | [<code>liftBasicOf</code>](Basic.lean#L149) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Descent.lean](Descent.lean) | — | [<code>liftDescendOf</code>](Descent.lean#L163) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [FlagDerivativeRemoval.lean](FlagDerivativeRemoval.lean) | — | [<code>liftStripOf</code>](FlagDerivativeRemoval.lean#L68) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [FreeFibreInequalities.lean](FreeFibreInequalities.lean) | [<code>Numbers</code>](FreeFibreInequalities.lean#L10) | [<code>numbers</code>](FreeFibreInequalities.lean#L27) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [FreeFibreLemmas.lean](FreeFibreLemmas.lean) | — | [<code>ne_mul</code>](FreeFibreLemmas.lean#L94) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [IntegerAllSizes.lean](IntegerAllSizes.lean) | — | [<code>intAllOf</code>](IntegerAllSizes.lean#L140) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [IntegerDoubling.lean](IntegerDoubling.lean) | — | [<code>intDoubleOf</code>](IntegerDoubling.lean#L186) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [OneVariable.lean](OneVariable.lean) | — | [<code>ctxLiftsOf</code>](OneVariable.lean#L145) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [OrderLowering.lean](OrderLowering.lean) | — | [<code>liftLowerOf</code>](OrderLowering.lean#L114) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [RowRemoval.lean](RowRemoval.lean) | [<code>bigRows</code>](RowRemoval.lean#L55) | [<code>liftRemoveOf</code>](RowRemoval.lean#L354) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [ShearedVariables.lean](ShearedVariables.lean) | [<code>pushMap</code>](ShearedVariables.lean#L16) | [<code>liftPushOf</code>](ShearedVariables.lean#L42) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Sum.lean](Sum.lean) | — | [<code>liftSumOf</code>](Sum.lean#L106) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [Tree.lean](Tree.lean) | [<code>subsetsEmptyEquiv</code>](Tree.lean#L39) | [<code>liftBuildOf</code>](Tree.lean#L279) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [UnitInequalities.lean](UnitInequalities.lean) | — | [<code>liftUnitsOf</code>](UnitInequalities.lean#L131) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [SharpFibre.lean](SharpFibre.lean) | — | [<code>liftSharpOf</code>](SharpFibre.lean#L134) | [SingleScale/SharpFibre](../../AllDegrees/SingleScale/SharpFibre.lean) |
| [OrderExchangeInequalities.lean](OrderExchangeInequalities.lean) | — | [<code>numbers</code>](OrderExchangeInequalities.lean#L10) | [FreeFibreInequalities](FreeFibreInequalities.lean) |
| [FreeFibre.lean](FreeFibre.lean) | — | [<code>liftSpreadOf</code>](FreeFibre.lean#L60) | [FreeFibreLemmas](FreeFibreLemmas.lean) |
| [OrderExchange.lean](OrderExchange.lean) | — | [<code>liftGainOf</code>](OrderExchange.lean#L13) | [OrderExchangeInequalities](OrderExchangeInequalities.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StageHypotheses.lean | 16 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [Lifts/BaseIntegerLifts](BaseIntegerLifts.lean) |
| Effective | 7 | [IntegerVariables/Main](../../Effective/IntegerVariables/Main.lean) → [Lifts/BaseIntegerLifts](BaseIntegerLifts.lean) |
| UnitArithmetic.lean | 4 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [Lifts/Basic](Basic.lean) |
| Foundations | 3 | [TameOperations/RoundingAndShifts](../../../Foundations/Heights/TameOperations/RoundingAndShifts.lean) → [Lifts/OrderExchange](OrderExchange.lean) |
| AllDegrees | 2 | [SingleScale/SharpFibre](../../AllDegrees/SingleScale/SharpFibre.lean) → [Lifts/SharpFibre](SharpFibre.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 16 | [Lifts/BaseIntegerLifts](BaseIntegerLifts.lean) → [RootDiscriminantBound/Main](../Main.lean) |
| Parameters | 1 | [Lifts/OrderExchangeInequalities](OrderExchangeInequalities.lean) → [Parameters/AuxiliaryPrime](../Parameters/AuxiliaryPrime.lean) |
