# Duality

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.Duality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [KroneckerAdeles](KroneckerAdeles.lean), imported by [SteinbergRankThree/ArithmeticGroup/Kronecker](../Kronecker.lean). Follow that import in reverse to see the surrounding argument.

[Duality/KroneckerAdeles](KroneckerAdeles.lean) → [ArithmeticGroup/Kronecker](../Kronecker.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_zero_of_psi`

In this directory, [Duality.KroneckerAdeles](KroneckerAdeles.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{Adele} \thinspace F \rbrace$

- $( h : \forall r , \mathsf{psi} \thinspace ( r \cdot z ) = 1 )$

The conclusion is

$$
z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_of_psi
    {z : Adele F}
    (h : ∀ r, psi (r * z) = 1) :
    z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FourierSeries"]
    m1["KroneckerAdeles"]
    m2["CompactDual"]
    m3["Kronecker"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Poisson.FourierSeries](../../../RankTwo/Automorphic/Measure/Poisson/FourierSeries.lean) · [Duality.KroneckerAdeles](KroneckerAdeles.lean) · [Hecke.CompactDual](../../../Foundations/Hecke/CompactDual.lean) · [ArithmeticGroup.Kronecker](../Kronecker.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KroneckerAdeles.lean](KroneckerAdeles.lean) | — | [<code>denseRange</code>](KroneckerAdeles.lean#L60) | [Poisson/FourierSeries](../../../RankTwo/Automorphic/Measure/Poisson/FourierSeries.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Hecke/CompactDual](../../../Foundations/Hecke/CompactDual.lean) → [Duality/KroneckerAdeles](KroneckerAdeles.lean) |
| RankTwo | 1 | [Poisson/FourierSeries](../../../RankTwo/Automorphic/Measure/Poisson/FourierSeries.lean) → [Duality/KroneckerAdeles](KroneckerAdeles.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kronecker.lean | 1 | [Duality/KroneckerAdeles](KroneckerAdeles.lean) → [ArithmeticGroup/Kronecker](../Kronecker.lean) |
