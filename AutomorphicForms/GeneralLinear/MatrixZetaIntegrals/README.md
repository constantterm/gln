# Matrix Zeta Integrals

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.MatrixZetaIntegrals</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 20 def, 3 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/MatrixZetaIntegrals/EulerProduct](../Proofs/MatrixZetaIntegrals/EulerProduct.lean). Follow that import in reverse to see the surrounding argument.

[MatrixZetaIntegrals/Statement](Statement.lean) → [MatrixZetaIntegrals/EulerProduct](../Proofs/MatrixZetaIntegrals/EulerProduct.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `integralAdele_congr`

In a related module on the import path, [FourierTransform.Modulation](../Proofs/MatrixZetaIntegrals/FourierTransform/Modulation.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{Ad} \thinspace k \rbrace$

- $( h : \forall v , \mathsf{pv} \thinspace v \thinspace x = \mathsf{pv} \thinspace v \thinspace y )$

Here $\mathbf{N1}$ denotes `IsIntegralAdele`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace x \leftrightarrow \mathbf{N1}_{2} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integralAdele_congr
    {x y : Ad k}
    (h : ∀ v, pv v x = pv v y) :
    IsIntegralAdele₂ x ↔ IsIntegralAdele₂ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixZeta<br/>Integrals.Statement"]
    m1["Modulation"]
    m2["HighlyRamified<br/>Characters.Statement"]
    m3["EulerProduct"]
    m4["DoubleIntegral"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[MatrixZetaIntegrals.Statement](Statement.lean) · [FourierTransform.Modulation](../Proofs/MatrixZetaIntegrals/FourierTransform/Modulation.lean) · [HighlyRamifiedCharacters.Statement](../HighlyRamifiedCharacters/Statement.lean) · [MatrixZetaIntegrals.EulerProduct](../Proofs/MatrixZetaIntegrals/EulerProduct.lean) · [MatrixZetaIntegrals.DoubleIntegral](../Proofs/MatrixZetaIntegrals/DoubleIntegral.lean) · [Poisson.Main](../Proofs/MatrixZetaIntegrals/Poisson/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TwistingDatum</code>](Statement.lean#L14) | — | [HighlyRamifiedCharacters/Statement](../HighlyRamifiedCharacters/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HighlyRamifiedCharacters | 1 | [HighlyRamifiedCharacters/Statement](../HighlyRamifiedCharacters/Statement.lean) → [MatrixZetaIntegrals/Statement](Statement.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 16 | [MatrixZetaIntegrals/Statement](Statement.lean) → [MatrixZetaIntegrals/DoubleIntegral](../Proofs/MatrixZetaIntegrals/DoubleIntegral.lean) |
| LocalZetaFunction | 1 | [MatrixZetaIntegrals/Statement](Statement.lean) → [LocalZetaFunction/TestFunctionDefs](../LocalZetaFunction/TestFunctionDefs.lean) |
| SphericalZetaIntegral | 1 | [MatrixZetaIntegrals/Statement](Statement.lean) → [SphericalZetaIntegral/TamagawaSum](../SphericalZetaIntegral/TamagawaSum.lean) |
| UniformDecay | 1 | [MatrixZetaIntegrals/Statement](Statement.lean) → [UniformDecay/Statement](../UniformDecay/Statement.lean) |
