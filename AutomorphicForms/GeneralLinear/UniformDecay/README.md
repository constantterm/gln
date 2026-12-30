# Uniform Decay

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.UniformDecay</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/UniformDecay/Families](../Proofs/UniformDecay/Families.lean). Follow that import in reverse to see the surrounding argument.

[UniformDecay/Statement](Statement.lean) → [UniformDecay/Families](../Proofs/UniformDecay/Families.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `zr_inv_eq_zr_neg`

In a related module on the import path, [UniformDecay.BoxScaling](../Proofs/UniformDecay/BoxScaling.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathbf{N1} \thinspace k )$

- $( x : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `IdeleLogNormProperties`.

The conclusion is

$$
( \mathsf{zr} \thinspace k \thinspace x )^{-1} = \mathsf{zr} \thinspace k \thinspace ( - x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zr_inv_eq_zr_neg
    (L : IdeleLogNormProperties k)
    (x : ℝ) :
    (zr k x)⁻¹ = zr k (-x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformDecay.Statement"]
    m1["BoxScaling"]
    m2["MatrixZeta<br/>Integrals.Statement"]
    m3["TestVectorFamilies"]
    m4["Families"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[UniformDecay.Statement](Statement.lean) · [UniformDecay.BoxScaling](../Proofs/UniformDecay/BoxScaling.lean) · [MatrixZetaIntegrals.Statement](../MatrixZetaIntegrals/Statement.lean) · [RankinSelbergIntegrals.TestVectorFamilies](../RankinSelbergIntegrals/TestVectorFamilies.lean) · [UniformDecay.Families](../Proofs/UniformDecay/Families.lean) · [InducedSystems.Main](../InducedSystems/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UniformRapidDecay</code>](Statement.lean#L13) | — | [MatrixZetaIntegrals/Statement](../MatrixZetaIntegrals/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../MatrixZetaIntegrals/Statement.lean) → [UniformDecay/Statement](Statement.lean) |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/TestVectorFamilies](../RankinSelbergIntegrals/TestVectorFamilies.lean) → [UniformDecay/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [UniformDecay/Statement](Statement.lean) → [UniformDecay/Families](../Proofs/UniformDecay/Families.lean) |
| InducedSystems | 1 | [UniformDecay/Statement](Statement.lean) → [InducedSystems/Main](../InducedSystems/Main.lean) |
| StandardLFunctions | 1 | [UniformDecay/Statement](Statement.lean) → [StandardLFunctions/Continuation](../StandardLFunctions/Continuation.lean) |
| WeakTransferTowers | 1 | [UniformDecay/Statement](Statement.lean) → [WeakTransferTowers/PrimeDegreeStep](../WeakTransferTowers/PrimeDegreeStep.lean) |
