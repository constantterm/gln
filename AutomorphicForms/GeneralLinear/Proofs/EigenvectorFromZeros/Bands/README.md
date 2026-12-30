# Bands

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.Bands</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 325 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Bands/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `D_nonneg`

In this directory, [Bands.DominatedSums](DominatedSums.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \rho : 0 \lt \rho )$

- $( n : \mathbb{Z} )$

- $( x : X )$

The conclusion is

$$
0 \le D \thinspace l \thinspace F \thinspace w \thinspace \rho \thinspace M \thinspace n \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem D_nonneg
    (hρ : 0 < ρ)
    (n : ℤ)
    (x : X) :
    0 ≤ D l F w ρ M n x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicAnalyticLemmas"]
    m1["DominatedSums"]
    m2["Tiling"]
    m3["Discriminant"]
    m4["PeriodicSums"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[EigenvectorFromZeros.AlgebraicAnalyticLemmas](../../../EigenvectorFromZeros/AlgebraicAnalyticLemmas.lean) · [Bands.DominatedSums](DominatedSums.lean) · [Bands.Tiling](Tiling.lean) · [Preliminaries.Discriminant](../Preliminaries/Discriminant.lean) · [Bands.PeriodicSums](PeriodicSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominatedSums.lean](DominatedSums.lean) | [<code>nu</code>](DominatedSums.lean#L11) | [<code>dom</code>](DominatedSums.lean#L87) | [EigenvectorFromZeros/AlgebraicAnalyticLemmas](../../../EigenvectorFromZeros/AlgebraicAnalyticLemmas.lean) |
| [Tiling.lean](Tiling.lean) | — | [<code>tile</code>](Tiling.lean#L54) | [DominatedSums](DominatedSums.lean) |
| [PeriodicSums.lean](PeriodicSums.lean) | — | [<code>band_periodic_sum</code>](PeriodicSums.lean#L17) | [Tiling](Tiling.lean) |
| [GeometricSeries.lean](GeometricSeries.lean) | — | [<code>alg</code>](GeometricSeries.lean#L46) | [PeriodicSums](PeriodicSums.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [GeometricSeries](GeometricSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/AlgebraicAnalyticLemmas](../../../EigenvectorFromZeros/AlgebraicAnalyticLemmas.lean) → [Bands/DominatedSums](DominatedSums.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Bands/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
