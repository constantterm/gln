# Fibre

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.Fibre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 145 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 12 theorem.

## Reading path

One exit from this directory is [IndependentGenericPrimes](IndependentGenericPrimes.lean), imported by [GenericPrime/TwistedFlags/FamilyPairings](../TwistedFlags/FamilyPairings.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/IndependentGenericPrimes](IndependentGenericPrimes.lean) → [TwistedFlags/FamilyPairings](../TwistedFlags/FamilyPairings.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `h0_sloped`

In this directory, [Fibre.Basic](Basic.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : P . \mathsf{Sloped} \thinspace s \thinspace X )$

- $( l : s \le x )$

The conclusion is

$$
\mathsf{h0} \thinspace \bot \thinspace X \thinspace x = x \cdot \mathsf{rk} \thinspace X - \mathsf{ht} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem h0_sloped
    (h : P.Sloped s X)
    (l : s ≤ x) :
    h0 ⊥ X x = x * rk X - ht X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["IndependentGenericPrimes"]
    m3["Cells"]
    m4["Smoothing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Fibre.Defs](Defs.lean) · [Fibre.Basic](Basic.lean) · [Fibre.IndependentGenericPrimes](IndependentGenericPrimes.lean) · [CellTests.Cells](../CellTests/Cells.lean) · [Fit.Smoothing](../Fit/Smoothing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Light</code>](Defs.lean#L9) | — | [BaseFibreExchange/Defs](../../CostFunction/BaseFibreExchange/Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>hasShare_sections</code>](Basic.lean#L37) | [Defs](Defs.lean) |
| [IndependentGenericPrimes.lean](IndependentGenericPrimes.lean) | — | [<code>Fitted.meets</code>](IndependentGenericPrimes.lean#L71) | [Basic](Basic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fit | 2 | [Fit/Pairings](../Fit/Pairings.lean) → [Fibre/IndependentGenericPrimes](IndependentGenericPrimes.lean) |
| CostFunction | 1 | [BaseFibreExchange/Defs](../../CostFunction/BaseFibreExchange/Defs.lean) → [Fibre/Defs](Defs.lean) |
| RankTwo | 1 | [Kernels/SharpLiouville](../../../RankTwo/Square/Kernels/SharpLiouville.lean) → [Fibre/IndependentGenericPrimes](IndependentGenericPrimes.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellTests | 2 | [Fibre/Defs](Defs.lean) → [CellTests/Defs](../CellTests/Defs.lean) |
| Fit | 1 | [Fibre/Basic](Basic.lean) → [Fit/Smoothing](../Fit/Smoothing.lean) |
| TwistedFlags | 1 | [Fibre/IndependentGenericPrimes](IndependentGenericPrimes.lean) → [TwistedFlags/FamilyPairings](../TwistedFlags/FamilyPairings.lean) |
