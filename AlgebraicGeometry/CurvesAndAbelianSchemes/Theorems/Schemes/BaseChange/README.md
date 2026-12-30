# Base Change

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.BaseChange</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,154 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 10 def, 3 abbrev, 2 instance, 28 theorem, 7 lemma.

## Reading path

One exit from this directory is [AffineSectionsTensor](AffineSectionsTensor.lean), imported by [AbelianVarieties/LineBundles/JacobianExtensionOverDiscreteValuationRing](../../AbelianVarieties/LineBundles/JacobianExtensionOverDiscreteValuationRing.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/AffineSectionsTensor](AffineSectionsTensor.lean) → [LineBundles/JacobianExtensionOverDiscreteValuationRing](../../AbelianVarieties/LineBundles/JacobianExtensionOverDiscreteValuationRing.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sigma_tmul_one`

In this directory, [BaseChange.AffineSectionsTensor](AffineSectionsTensor.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \Gamma ( X , U ) )$

The conclusion is

$$
\mathsf{letI}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sigma_tmul_one
    (s : Γ(X, U)) :
    letI
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["AffineSectionsTensor"]
    m2["TwoAffineOpenCover"]
    m3["JacobianExtensionOver<br/>DiscreteValuationRing"]
    m4["OpenCoverDirectLimit"]
    m5["SectionDescent<br/>DirectLimit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [BaseChange.AffineSectionsTensor](AffineSectionsTensor.lean) · [CechCohomology.TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) · [LineBundles.JacobianExtensionOverDiscreteValuationRing](../../AbelianVarieties/LineBundles/JacobianExtensionOverDiscreteValuationRing.lean) · [Limits.OpenCoverDirectLimit](../Limits/OpenCoverDirectLimit.lean) · [Limits.SectionDescentDirectLimit](../Limits/SectionDescentDirectLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StalkOfPullback.lean](StalkOfPullback.lean) | [<code>tensorAlgebra</code>](StalkOfPullback.lean#L15) | [<code>AlgebraicGeometry.exists_ringEquiv_stalk_pullback_localization_tensorProduct_stalk_stalk</code>](StalkOfPullback.lean#L776) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [AffineSectionsTensor.lean](AffineSectionsTensor.lean) | [<code>XA</code>](AffineSectionsTensor.lean#L30) | [<code>AlgebraicGeometry.exists_algEquiv_sections_pullback_fst_preimage_tensor_of_isAffineOpen</code>](AffineSectionsTensor.lean#L333) | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [BaseChange/AffineSectionsTensor](AffineSectionsTensor.lean) |
| Definitions | 1 | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) → [BaseChange/AffineSectionsTensor](AffineSectionsTensor.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limits | 3 | [BaseChange/AffineSectionsTensor](AffineSectionsTensor.lean) → [Limits/OpenCoverDirectLimit](../Limits/OpenCoverDirectLimit.lean) |
| AbelianVarieties | 2 | [BaseChange/AffineSectionsTensor](AffineSectionsTensor.lean) → [LineBundles/JacobianExtensionOverDiscreteValuationRing](../../AbelianVarieties/LineBundles/JacobianExtensionOverDiscreteValuationRing.lean) |
| Descent | 1 | [BaseChange/AffineSectionsTensor](AffineSectionsTensor.lean) → [Descent/IsomorphismDirectLimit](../Descent/IsomorphismDirectLimit.lean) |
