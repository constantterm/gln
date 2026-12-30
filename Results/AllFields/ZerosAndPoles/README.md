# Zeros And Poles

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.ZerosAndPoles</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 787 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 16 def, 1 structure, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ZerosAndPoles/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Main.lean](Main.lean#L76) at line 76

~~~lean
theorem result : Result := ⟨Growth.result, transfers_holds, grand_riemann_langlands_lFunctions_holds, exactLifts.2.2.2.2.2.2.1, orders s_zeros, lifts s_zeros, complexLifts⟩
~~~

From [CompletedOrders.lean](CompletedOrders.lean#L203) at line 203

~~~lean
theorem orders (Z : St_zeros) : Orders := fun k _ => ⟨⟨_, isOrder Z, fun o h => funext₂ fun A s => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeromorphicOrders.lean](MeromorphicOrders.lean) | — | [<code>order_polar</code>](MeromorphicOrders.lean#L36) | <code>Mathlib.Analysis.Meromorphic.Order</code> |
| [HadamardFactorisation.lean](HadamardFactorisation.lean) | — | [<code>const_of_order_lt_one</code>](HadamardFactorisation.lean#L174) | <code>Mathlib</code> |
| [Steps.lean](Steps.lean) | [<code>OrderLtOne</code>](Steps.lean#L8) | — | [GrandRiemannHypothesis/Steps](../../Clauses/LFunctions/GrandRiemannHypothesis/Steps.lean) |
| [InfinitelyManyZeros.lean](InfinitelyManyZeros.lean) | — | [<code>s_zeros</code>](InfinitelyManyZeros.lean#L10) | [Steps](Steps.lean) |
| [WeightMultiplicities.lean](WeightMultiplicities.lean) | [<code>twist</code>](WeightMultiplicities.lean#L30) | [<code>finrank_weight</code>](WeightMultiplicities.lean#L71) | [Transfer/CharacterMultiplicity](../../Clauses/AutomorphicForms/Transfer/CharacterMultiplicity.lean) |
| [Statement.lean](Statement.lean) | [<code>IsOrder</code>](Statement.lean#L25) | — | [Steps](Steps.lean) |
| [CompletedOrders.lean](CompletedOrders.lean) | [<code>xi</code>](CompletedOrders.lean#L76) | [<code>orders</code>](CompletedOrders.lean#L203) | [Statement](Statement.lean) |
| [UnitaryLifts.lean](UnitaryLifts.lean) | — | [<code>lifts</code>](UnitaryLifts.lean#L43) | [CompletedOrders](CompletedOrders.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L76) | [UnitaryLifts](UnitaryLifts.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 10 | [CuspFormCorrespondence/Main](../../Clauses/AutomorphicForms/CuspFormCorrespondence/Main.lean) → [ZerosAndPoles/UnitaryLifts](UnitaryLifts.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonUnitaryPairs | 2 | [ZerosAndPoles/CompletedOrders](CompletedOrders.lean) → [NonUnitaryPairs/Main](../NonUnitaryPairs/Main.lean) |
| MackeyObstruction | 1 | [ZerosAndPoles/CompletedOrders](CompletedOrders.lean) → [MackeyObstruction/PoleAtOne](../MackeyObstruction/PoleAtOne.lean) |
| Main.lean | 1 | [ZerosAndPoles/Main](Main.lean) → [Results/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
