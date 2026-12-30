# Periodic Vanishing

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.PeriodicVanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PeriodicVanishing/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `win`

In this directory, [PeriodicVanishing.IntervalFunction](IntervalFunction.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{R} \to \mathbb{R} \to \mathbb{C} \rbrace$

- $\lbrace w : \mathbb{R} \rbrace$

- $\lbrace c : \mathbb{C} \rbrace$

- $( \mathsf{hw} : 0 \lt w )$

- $( \mathsf{hc} : c \ne 0 )$

- $( \mathsf{hadd} : \forall a \thinspace m \thinspace b , a \le m \to m \le b \to N \thinspace a \thinspace b = N \thinspace a \thinspace m + N \thinspace m \thinspace b )$

- $( \mathsf{hemp} : \forall a \thinspace b , b \le a \to N \thinspace a \thinspace b = 0 )$

- $( \mathsf{hsh} : \forall a \thinspace b , N \thinspace ( a + w ) \thinspace ( b + w ) = c \cdot N \thinspace a \thinspace b )$

- $( \mathsf{hwin} : \forall s \thinspace t , 0 \le s \to s \le t \to t \le w \to N \thinspace s \thinspace t = 0 )$

The conclusion is

$$
\forall a \thinspace b , N \thinspace a \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem win
    {N : ℝ → ℝ → ℂ}
    {w : ℝ}
    {c : ℂ}
    (hw : 0 < w)
    (hc : c ≠ 0)
    (hadd : ∀ a m b, a ≤ m → m ≤ b → N a b = N a m + N m b)
    (hemp : ∀ a b, b ≤ a → N a b = 0)
    (hsh : ∀ a b, N (a + w) (b + w) = c * N a b)
    (hwin : ∀ s t, 0 ≤ s → s ≤ t → t ≤ w → N s t = 0) :
    ∀ a b, N a b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntervalFunction"]
    m1["Main"]
    m2["Assembly"]
    m0 --> m1
    m1 --> m2
```

[PeriodicVanishing.IntervalFunction](IntervalFunction.lean) · [PeriodicVanishing.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntervalFunction.lean](IntervalFunction.lean) | — | [<code>win</code>](IntervalFunction.lean#L38) | <code>Mathlib</code> |
| [MeasurablePairing.lean](MeasurablePairing.lean) | — | [<code>complex_pairing_eq_zero_of_bounded_measurable</code>](MeasurablePairing.lean#L43) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [MeasurablePairing](MeasurablePairing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [PeriodicVanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [PeriodicVanishing/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
