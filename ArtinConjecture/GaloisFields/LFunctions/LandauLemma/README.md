# Landau Lemma

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LandauLemma</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 286 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 20 theorem.

## Reading path

One exit from this directory is [OrdersOfPoles](OrdersOfPoles.lean), imported by [Assembly/InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[LandauLemma/OrdersOfPoles](OrdersOfPoles.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Z_eq`

In this directory, [LandauLemma.OrdersOfPoles](OrdersOfPoles.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace a^{\prime} : \mathsf{Dat} \thinspace F )$

The conclusion is

$$
Z \thinspace a \thinspace a^{\prime} = \mathsf{ser} \thinspace ( \mathsf{cf} \thinspace a \thinspace a^{\prime} ) \thinspace \mathsf{lg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Z_eq
    (a a' : Dat F) :
    Z a a' = ser (cf a a') lg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmContinuation"]
    m1["OrdersOfPoles"]
    m2["Approximation"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LandauLemma.LogarithmContinuation](LogarithmContinuation.lean) · [LandauLemma.OrdersOfPoles](OrdersOfPoles.lean) · [InducedDatum.Approximation](../../Statements/InducedDatum/Approximation.lean) · [InductionBaseChange.Main](../../Assembly/InductionBaseChange/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmContinuation.lean](LogarithmContinuation.lean) | [<code>ser</code>](LogarithmContinuation.lean#L12) | [<code>log_cont</code>](LogarithmContinuation.lean#L126) | <code>Mathlib.Analysis.Complex.TaylorSeries</code> |
| [OrdersOfPoles.lean](OrdersOfPoles.lean) | [<code>lg</code>](OrdersOfPoles.lean#L14) | [<code>orders_holds</code>](OrdersOfPoles.lean#L83) | [LogarithmContinuation](LogarithmContinuation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [InducedDatum/Approximation](../../Statements/InducedDatum/Approximation.lean) → [LandauLemma/OrdersOfPoles](OrdersOfPoles.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LandauLemma/OrdersOfPoles](OrdersOfPoles.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
