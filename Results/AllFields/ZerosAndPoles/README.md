# Zeros And Poles

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.ZerosAndPoles</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 787 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 16 def, 1 structure, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ZerosAndPoles/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `polesAt_pos`

In this directory, [ZerosAndPoles.CompletedOrders](CompletedOrders.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \lt \mathsf{polesAt} \thinspace A \thinspace s )$

The conclusion is

$$
- s . \mathsf{re} \in \mathsf{exponents} \thinspace A \lor 1 - s . \mathsf{re} \in \mathsf{exponents} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polesAt_pos
    (h : 0 < polesAt A s) :
    -s.re ∈ exponents A ∨ 1 - s.re ∈ exponents A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeromorphicOrders"]
    m1["CompletedOrders"]
    m2["Statement"]
    m3["Growth.Main"]
    m4["UnitaryLifts"]
    m5["NonUnitaryPairs.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZerosAndPoles.MeromorphicOrders](MeromorphicOrders.lean) · [ZerosAndPoles.CompletedOrders](CompletedOrders.lean) · [ZerosAndPoles.Statement](Statement.lean) · [Growth.Main](../../Clauses/LFunctions/Growth/Main.lean) · [ZerosAndPoles.UnitaryLifts](UnitaryLifts.lean) · [NonUnitaryPairs.Main](../NonUnitaryPairs/Main.lean)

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
