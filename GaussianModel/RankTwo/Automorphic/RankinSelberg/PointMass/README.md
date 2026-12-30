# Point Mass

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>GaussianModel.RankTwo.Automorphic.RankinSelberg.PointMass</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 504 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/RankinSelberg/LocalContinuation](../LocalContinuation.lean). Follow that import in reverse to see the surrounding argument.

[PointMass/Main](Main.lean) → [RankinSelberg/LocalContinuation](../LocalContinuation.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inv_mul_withArch`

In this directory, [PointMass.MellinDifferences](MellinDifferences.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Idele} \thinspace F )$

- $( u : \mathsf{mixedSpace} \thinspace F )$

The conclusion is

$$
b^{-1} . 1 \cdot \mathsf{withArch} \thinspace u \thinspace 0 = \mathsf{withArch} \thinspace ( \mathsf{arch} \thinspace b^{-1} . 1 \cdot u ) \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mul_withArch
    (b : Idele F)
    (u : mixedSpace F) :
    b⁻¹.1 * withArch u 0 = withArch (arch b⁻¹.1 * u) 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerProducts"]
    m1["MellinDifferences"]
    m2["MellinTransform"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankinSelberg.EulerProducts](../EulerProducts.lean) · [PointMass.MellinDifferences](MellinDifferences.lean) · [Tate.MellinTransform](../Tate/MellinTransform.lean) · [PointMass.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighOrderKernel.lean](HighOrderKernel.lean) | [<code>Within</code>](HighOrderKernel.lean#L10) | [<code>exists_kernel</code>](HighOrderKernel.lean#L47) | <code>Mathlib</code> |
| [MellinDifferences.lean](MellinDifferences.lean) | — | [<code>exists_differences</code>](MellinDifferences.lean#L41) | [Tate/MellinTransform](../Tate/MellinTransform.lean) |
| [PrimitiveVectors.lean](PrimitiveVectors.lean) | [<code>rowNorm</code>](PrimitiveVectors.lean#L14) | [<code>pairing_eq_primitive</code>](PrimitiveVectors.lean#L98) | [Tate/MellinTransform](../Tate/MellinTransform.lean) |
| [ArchimedeanPairing.lean](ArchimedeanPairing.lean) | — | [<code>integral_test</code>](ArchimedeanPairing.lean#L93) | [PrimitiveVectors](PrimitiveVectors.lean) |
| [Main.lean](Main.lean) | [<code>nearOne</code>](Main.lean#L16) | [<code>exists_mass</code>](Main.lean#L104) | [ArchimedeanPairing](ArchimedeanPairing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProducts.lean | 2 | [RankinSelberg/EulerProducts](../EulerProducts.lean) → [PointMass/MellinDifferences](MellinDifferences.lean) |
| Tate | 2 | [Tate/MellinTransform](../Tate/MellinTransform.lean) → [PointMass/MellinDifferences](MellinDifferences.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisibility | 1 | [PointMass/PrimitiveVectors](PrimitiveVectors.lean) → [Divisibility/HeightMoments](../Divisibility/HeightMoments.lean) |
| LocalContinuation.lean | 1 | [PointMass/Main](Main.lean) → [RankinSelberg/LocalContinuation](../LocalContinuation.lean) |
