# Frobenius Structures

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.FrobeniusStructures</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 326 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusStructures/Main](Main.lean) → [ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `derivative_dp`

In this directory, [FrobeniusStructures.Taylor](Taylor.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{derivative} \thinspace ( \mathsf{dp} \thinspace \delta \thinspace ( n + 1 ) ) = \mathsf{derivative} \thinspace \delta \cdot \mathsf{dp} \thinspace \delta \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivative_dp
    (n : ℕ) :
    derivative (dp δ (n + 1)) = derivative δ * dp δ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedPoint"]
    m1["Taylor"]
    m2["Overconvergence"]
    m3["Main"]
    m4["Transport"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Overconvergent.FixedPoint](../../Frobenius/Overconvergent/FixedPoint.lean) · [FrobeniusStructures.Taylor](Taylor.lean) · [FrobeniusStructures.Overconvergence](Overconvergence.lean) · [Overconvergent.Main](../../Frobenius/Overconvergent/Main.lean) · [FrobeniusStructures.Transport](Transport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Taylor.lean](Taylor.lean) | [<code>Hor</code>](Taylor.lean#L9) | [<code>horizontal_taylor</code>](Taylor.lean#L75) | [Overconvergent/FixedPoint](../../Frobenius/Overconvergent/FixedPoint.lean) |
| [Overconvergence.lean](Overconvergence.lean) | — | [<code>exists_sum</code>](Overconvergence.lean#L51) | [Taylor](Taylor.lean) |
| [Transport.lean](Transport.lean) | — | [<code>hasFrobenius_near</code>](Transport.lean#L63) | [Overconvergence](Overconvergence.lean) |
| [Main.lean](Main.lean) | — | [<code>HasFrobenius.rational</code>](Main.lean#L45) | [Transport](Transport.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 2 | [Frobenius/Divisibility](../../Frobenius/Divisibility.lean) → [FrobeniusStructures/Overconvergence](Overconvergence.lean) |
| GeometricArrays | 1 | [GeometricArrays/Main](../GeometricArrays/Main.lean) → [FrobeniusStructures/Transport](Transport.lean) |
| TameSeries | 1 | [TameSeries/Main](../TameSeries/Main.lean) → [FrobeniusStructures/Overconvergence](Overconvergence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarEquation | 1 | [FrobeniusStructures/Main](Main.lean) → [ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean) |
