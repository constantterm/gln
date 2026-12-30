# Prime Power Sums

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PrimePowerSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/PrimePowerSums/Divergence](../Proofs/PrimePowerSums/Divergence.lean). Follow that import in reverse to see the surrounding argument.

[PrimePowerSums/Statement](Statement.lean) → [PrimePowerSums/Divergence](../Proofs/PrimePowerSums/Divergence.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lg`

In a related module on the import path, [Separation.PrimePowerMeans](../Proofs/RecurrencesAndSeparation/Separation/PrimePowerMeans.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{R} )$

- $( \mathsf{hx} : 1 \le x )$

The conclusion is

$$
\mathsf{Real} . \mathsf{log} \thinspace x \cdot ( x^{2} )^{-1} \le 2 \cdot x^{( - ( 3 / 2 ) : \mathbb{R} )}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lg
    (x : ℝ)
    (hx : 1 ≤ x) :
    Real.log x * (x ^ 2)⁻¹ ≤ 2 * x ^ (-(3 / 2) : ℝ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PrimePowerMeans"]
    m2["Means"]
    m3["ProductsAndLifts"]
    m4["Divergence"]
    m5["UniformBound"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[PrimePowerSums.Statement](Statement.lean) · [Separation.PrimePowerMeans](../Proofs/RecurrencesAndSeparation/Separation/PrimePowerMeans.lean) · [PrimePowerMeans.Means](../PrimePowerMeans/Means.lean) · [SatakeSystems.ProductsAndLifts](../SatakeSystems/ProductsAndLifts.lean) · [PrimePowerSums.Divergence](../Proofs/PrimePowerSums/Divergence.lean) · [PrimePowerSums.UniformBound](../Proofs/PrimePowerSums/UniformBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PowerSumWeight</code>](Statement.lean#L13) | — | [SatakeSystems/ProductsAndLifts](../SatakeSystems/ProductsAndLifts.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimePowerMeans | 1 | [PrimePowerMeans/Means](../PrimePowerMeans/Means.lean) → [PrimePowerSums/Statement](Statement.lean) |
| SatakeSystems | 1 | [SatakeSystems/ProductsAndLifts](../SatakeSystems/ProductsAndLifts.lean) → [PrimePowerSums/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [PrimePowerSums/Statement](Statement.lean) → [PrimePowerSums/Divergence](../Proofs/PrimePowerSums/Divergence.lean) |
| EisensteinSums | 1 | [PrimePowerSums/Statement](Statement.lean) → [EisensteinSums/PowerSumIndependence](../EisensteinSums/PowerSumIndependence.lean) |
