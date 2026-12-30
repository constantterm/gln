# Spherical Zeta Integral

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SphericalZetaIntegral</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 57 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [ZetaIntegral](ZetaIntegral.lean), imported by [Proofs/ExactTransfers/SatakeParameterBound](../Proofs/ExactTransfers/SatakeParameterBound.lean). Follow that import in reverse to see the surrounding argument.

[SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) → [ExactTransfers/SatakeParameterBound](../Proofs/ExactTransfers/SatakeParameterBound.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hZ_zero_eq_one`

In a related module on the import path, [SphericalZetaIntegral.CompleteHomogeneousRecursion](../Proofs/SphericalZetaIntegral/CompleteHomogeneousRecursion.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{hZ} \thinspace b \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hZ_zero_eq_one
    (b : Multiset ℂ) :
    hZ b 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TamagawaSum"]
    m1["CompleteHomogeneous<br/>Recursion"]
    m2["CompleteSymmetric<br/>Functions"]
    m3["Statement"]
    m4["ZetaIntegral"]
    m5["HermiteNormalForms"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[SphericalZetaIntegral.TamagawaSum](TamagawaSum.lean) · [SphericalZetaIntegral.CompleteHomogeneousRecursion](../Proofs/SphericalZetaIntegral/CompleteHomogeneousRecursion.lean) · [SphericalZetaIntegral.CompleteSymmetricFunctions](CompleteSymmetricFunctions.lean) · [MatrixZetaIntegrals.Statement](../MatrixZetaIntegrals/Statement.lean) · [SphericalZetaIntegral.ZetaIntegral](ZetaIntegral.lean) · [ClassicalHecke.HermiteNormalForms](../ClassicalHecke/HermiteNormalForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompleteSymmetricFunctions.lean](CompleteSymmetricFunctions.lean) | [<code>hsn</code>](CompleteSymmetricFunctions.lean#L14) | — | [ArchimedeanConverse/UnramifiedAdditiveCharacter](../ArchimedeanConverse/UnramifiedAdditiveCharacter.lean) |
| [TamagawaSum.lean](TamagawaSum.lean) | [<code>hZ</code>](TamagawaSum.lean#L11) | — | [CompleteSymmetricFunctions](CompleteSymmetricFunctions.lean) |
| [ZetaIntegral.lean](ZetaIntegral.lean) | [<code>SphericalGodementJacquetIntegral</code>](ZetaIntegral.lean#L14) | — | [TamagawaSum](TamagawaSum.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 2 | [ArchimedeanConverse/FactorisableVectors](../ArchimedeanConverse/FactorisableVectors.lean) → [SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/HaarMeasureAtInfinity](../ArchimedeanModels/HaarMeasureAtInfinity.lean) → [SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) |
| Background | 1 | [Background/QuadraticSymbol](../Background/QuadraticSymbol.lean) → [SphericalZetaIntegral/CompleteSymmetricFunctions](CompleteSymmetricFunctions.lean) |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/PrescribedWhittakerWeight](../EigenvectorFromZeros/PrescribedWhittakerWeight.lean) → [SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) |
| IwahoriForms | 1 | [IwahoriForms/EigenvectorApproximation](../IwahoriForms/EigenvectorApproximation.lean) → [SphericalZetaIntegral/CompleteSymmetricFunctions](CompleteSymmetricFunctions.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) → [ExactTransfers/SatakeParameterBound](../Proofs/ExactTransfers/SatakeParameterBound.lean) |
| ClassicalHecke | 1 | [SphericalZetaIntegral/TamagawaSum](TamagawaSum.lean) → [ClassicalHecke/HermiteNormalForms](../ClassicalHecke/HermiteNormalForms.lean) |
| ComplexPlaces | 1 | [SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) → [ComplexPlaces/SeparatingRootCounts](../ComplexPlaces/SeparatingRootCounts.lean) |
| NumberFields | 1 | [SphericalZetaIntegral/TamagawaSum](TamagawaSum.lean) → [Newforms/Statement](../NumberFields/AutomorphicForms/Newforms/Statement.lean) |
| SphericalVectors | 1 | [SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) → [SphericalVectors/InducedVectors](../SphericalVectors/InducedVectors.lean) |
