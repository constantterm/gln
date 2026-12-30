# Orders

[Project guide](../../../../../../README.md) · [Up to Primes](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Place.Primes.Orders</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 580 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Place/Primes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Orders/Main](Main.lean) → [Primes/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_lt`

In this directory, [Orders.ThetaCodeOrders](ThetaCodeOrders.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : 0 \lt b )$

The conclusion is

$$
\exists j , Q . q \thinspace j \lt b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lt
    (e : 0 < b) :
    ∃ j, Q.q j < b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProportionalOrders"]
    m1["ThetaCodeOrders"]
    m2["Orders.Main"]
    m3["Primes.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Orders.ProportionalOrders](ProportionalOrders.lean) · [Orders.ThetaCodeOrders](ThetaCodeOrders.lean) · [Orders.Main](Main.lean) · [Primes.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFrob</code>](Defs.lean#L15) | — | [ValuationRanks/Main](../../../../../MaassForms/Reduction/ValuationRanks/Main.lean) |
| [Comparison.lean](Comparison.lean) | [<code>repeated</code>](Comparison.lean#L53) | [<code>rkAt_le_comp</code>](Comparison.lean#L120) | [Defs](Defs.lean) |
| [ProportionalOrders.lean](ProportionalOrders.lean) | [<code>Matched</code>](ProportionalOrders.lean#L22) | [<code>mul_le</code>](ProportionalOrders.lean#L149) | [Comparison](Comparison.lean) |
| [ThetaCodeOrders.lean](ThetaCodeOrders.lean) | [<code>LiouvilleQuantiles</code>](ThetaCodeOrders.lean#L15) | [<code>ae_forall_isGeneral</code>](ThetaCodeOrders.lean#L174) | [ProportionalOrders](ProportionalOrders.lean) |
| [Main.lean](Main.lean) | — | [<code>likely_isFrob</code>](Main.lean#L51) | [ThetaCodeOrders](ThetaCodeOrders.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [Depth/Main](../../../../../MaassForms/RemoteFields/Depth/Main.lean) → [Orders/Main](Main.lean) |
| ConstantExtension | 1 | [Twists/Sheaves](../../../../ConstantExtension/Twists/Sheaves.lean) → [Orders/ProportionalOrders](ProportionalOrders.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PureSequences.lean | 2 | [Orders/Defs](Defs.lean) → [Primes/PureSequences](../PureSequences.lean) |
| Main.lean | 1 | [Orders/Main](Main.lean) → [Primes/Main](../Main.lean) |
