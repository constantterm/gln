# Unitary Group

[Project guide](../../../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.HarmonicAnalysis.UnitaryGroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 213 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [ReproducingKernel](ReproducingKernel.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroup/ReproducingKernel](ReproducingKernel.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `main`

In this directory, [UnitaryGroup.ReproducingKernel](ReproducingKernel.lean#L42) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `St_rk`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    St_rk
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrthonormalExpansion"]
    m1["ReproducingKernel"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnitaryGroup.OrthonormalExpansion](OrthonormalExpansion.lean) · [UnitaryGroup.ReproducingKernel](ReproducingKernel.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarSupport.lean](HaarSupport.lean) | — | [<code>supp</code>](HaarSupport.lean#L31) | [ArchimedeanModels/AnnihilatingKernels](../../../../ArchimedeanModels/AnnihilatingKernels.lean) |
| [OrthonormalExpansion.lean](OrthonormalExpansion.lean) | — | [<code>exists_orthonormal_expansion_unitary</code>](OrthonormalExpansion.lean#L21) | [HaarSupport](HaarSupport.lean) |
| [ReproducingKernel.lean](ReproducingKernel.lean) | [<code>kk</code>](ReproducingKernel.lean#L13) | [<code>main</code>](ReproducingKernel.lean#L42) | [OrthonormalExpansion](OrthonormalExpansion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [ArchimedeanModels/AnnihilatingKernels](../../../../ArchimedeanModels/AnnihilatingKernels.lean) → [UnitaryGroup/HaarSupport](HaarSupport.lean) |
| JacquetFunctionals | 1 | [SmoothFunctions/IwasawaBounds](../../../JacquetFunctionals/SmoothFunctions/IwasawaBounds.lean) → [UnitaryGroup/HaarSupport](HaarSupport.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [UnitaryGroup/ReproducingKernel](ReproducingKernel.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
