# Twisted Digit Sums

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.TwistedDigitSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 theorem.

## Reading path

One exit from this directory is [KernelSeparability](KernelSeparability.lean), imported by [GaloisCohomology/KummerApproximation/DigitHomomorphisms](../../GaloisCohomology/KummerApproximation/DigitHomomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[TwistedDigitSums/KernelSeparability](KernelSeparability.lean) → [KummerApproximation/DigitHomomorphisms](../../GaloisCohomology/KummerApproximation/DigitHomomorphisms.lean) → … 25 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `digitSumSeparability_of`

In this directory, [TwistedDigitSums.KernelSeparability](KernelSeparability.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h1} : \mathbf{N1} )$

- $( \mathsf{hv} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `DigitSumSeparabilityPrime`, $\mathbf{N2}$ denotes `DigitSumSeparabilitySucc`, $\mathbf{N3}$ denotes `DigitSumSeparability`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem digitSumSeparability_of
    (h1 : DigitSumSeparabilityPrime)
    (hv : DigitSumSeparabilitySucc) :
    DigitSumSeparability
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelSeparability"]
    m1["DigitHomomorphisms"]
    m2["NormStatement"]
    m0 --> m1
    m1 --> m2
```

[TwistedDigitSums.KernelSeparability](KernelSeparability.lean) · [KummerApproximation.DigitHomomorphisms](../../GaloisCohomology/KummerApproximation/DigitHomomorphisms.lean) · [PlacesAndDivisors.NormStatement](../../Curves/PlacesAndDivisors/NormStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelSeparability.lean](KernelSeparability.lean) | [<code>dg</code>](KernelSeparability.lean#L11) | [<code>digitSumSeparability_of</code>](KernelSeparability.lean#L44) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 1 | [TwistedDigitSums/KernelSeparability](KernelSeparability.lean) → [KummerApproximation/DigitHomomorphisms](../../GaloisCohomology/KummerApproximation/DigitHomomorphisms.lean) |
