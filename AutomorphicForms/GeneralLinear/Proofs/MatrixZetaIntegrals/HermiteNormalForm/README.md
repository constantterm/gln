# Hermite Normal Form

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.HermiteNormalForm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 407 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SphericalZetaIntegral/Tamagawa/CosetSums](../../SphericalZetaIntegral/Tamagawa/CosetSums.lean). Follow that import in reverse to see the surrounding argument.

[HermiteNormalForm/Main](Main.lean) → [Tamagawa/CosetSums](../../SphericalZetaIntegral/Tamagawa/CosetSums.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `singleRowMatrix_mul_singleRowMatrix`

In this directory, [HermiteNormalForm.TriangularReduction](TriangularReduction.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a_{0} : \mathsf{Fin} \thinspace n )$

- $( t \thinspace t^{\prime} : \mathsf{Fin} \thinspace n \to \mathsf{kv} \thinspace v )$

The conclusion is

$$
\mathsf{rw0} \thinspace v \thinspace a_{0} \thinspace t \cdot \mathsf{rw0} \thinspace v \thinspace a_{0} \thinspace t^{\prime} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem singleRowMatrix_mul_singleRowMatrix
    (a₀ : Fin n)
    (t t' : Fin n → kv v) :
    rw0 v a₀ t * rw0 v a₀ t' = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueRepresentatives"]
    m1["TriangularReduction"]
    m2["Main"]
    m3["CosetSums"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HermiteNormalForm.ResidueRepresentatives](ResidueRepresentatives.lean) · [HermiteNormalForm.TriangularReduction](TriangularReduction.lean) · [HermiteNormalForm.Main](Main.lean) · [Tamagawa.CosetSums](../../SphericalZetaIntegral/Tamagawa/CosetSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueRepresentatives.lean](ResidueRepresentatives.lean) | [<code>IsResidueSystem</code>](ResidueRepresentatives.lean#L13) | [<code>exists_isResidueSystem_uniformizer_pow</code>](ResidueRepresentatives.lean#L110) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [TriangularReduction.lean](TriangularReduction.lean) | [<code>Tr</code>](TriangularReduction.lean#L12) | [<code>uniq</code>](TriangularReduction.lean#L109) | [ResidueRepresentatives](ResidueRepresentatives.lean) |
| [Main.lean](Main.lean) | [<code>mt</code>](Main.lean#L12) | [<code>main</code>](Main.lean#L130) | [TriangularReduction](TriangularReduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [HaarMeasure/Scaling](../../LocalSphericalIntegrals/HaarMeasure/Scaling.lean) → [HermiteNormalForm/ResidueRepresentatives](ResidueRepresentatives.lean) |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [HermiteNormalForm/ResidueRepresentatives](ResidueRepresentatives.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalZetaIntegral | 1 | [HermiteNormalForm/Main](Main.lean) → [Tamagawa/CosetSums](../../SphericalZetaIntegral/Tamagawa/CosetSums.lean) |
