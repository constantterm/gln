# Limits

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Limits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,267 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 3 def, 9 theorem, 29 lemma.

## Reading path

One exit from this directory is [OpenCoverDirectLimit](OpenCoverDirectLimit.lean), imported by [Schemes/Descent/LineBundleDirectLimit](../Descent/LineBundleDirectLimit.lean). Follow that import in reverse to see the surrounding argument.

[Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) → [Descent/LineBundleDirectLimit](../Descent/LineBundleDirectLimit.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `res_injective_of_eq`

In this directory, [Limits.SectionEqualityDirectLimit](SectionEqualityDirectLimit.lean#L88) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathsf{Scheme} . \lbrace u \rbrace \rbrace$

- $\lbrace U \thinspace U^{\prime} : Y . \mathsf{Opens} \rbrace$

- $( h : U^{\prime} = U )$

The conclusion is

$$
\mathsf{Function} . \mathsf{Injective} \thinspace ( Y . \mathsf{presheaf} . \mathsf{map} \thinspace ( \mathsf{homOfLE} \thinspace h . \mathsf{le} ) . \mathsf{op} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma res_injective_of_eq
    {Y : Scheme.{u}}
    {U U' : Y.Opens}
    (h : U' = U) :
    Function.Injective (Y.presheaf.map (homOfLE h.le).op)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["SectionEquality<br/>DirectLimit"]
    m2["TwoAffineOpenCover"]
    m3["AffineSectionsTensor"]
    m4["SectionDescent<br/>DirectLimit"]
    m5["LineBundleDirectLimit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Limits.SectionEqualityDirectLimit](SectionEqualityDirectLimit.lean) · [CechCohomology.TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) · [BaseChange.AffineSectionsTensor](../BaseChange/AffineSectionsTensor.lean) · [Limits.SectionDescentDirectLimit](SectionDescentDirectLimit.lean) · [Descent.LineBundleDirectLimit](../Descent/LineBundleDirectLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenCoverDirectLimit.lean](OpenCoverDirectLimit.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Hom.appInf</code>](OpenCoverDirectLimit.lean#L20) | [<code>AlgebraicGeometry.Scheme.exists_iSup_preimage_eq_top_of_isDirectLimit</code>](OpenCoverDirectLimit.lean#L286) | [BaseChange/AffineSectionsTensor](../BaseChange/AffineSectionsTensor.lean) |
| [SectionEqualityDirectLimit.lean](SectionEqualityDirectLimit.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Hom.appInf</code>](SectionEqualityDirectLimit.lean#L20) | [<code>AlgebraicGeometry.Scheme.exists_app_eq_app_of_isCompact_of_isDirectLimit</code>](SectionEqualityDirectLimit.lean#L407) | [BaseChange/AffineSectionsTensor](../BaseChange/AffineSectionsTensor.lean) |
| [SectionDescentDirectLimit.lean](SectionDescentDirectLimit.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Hom.appInf</code>](SectionDescentDirectLimit.lean#L21) | [<code>AlgebraicGeometry.Scheme.exists_app_eq_of_isCompact_of_isDirectLimit</code>](SectionDescentDirectLimit.lean#L531) | [SectionEqualityDirectLimit](SectionEqualityDirectLimit.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 6 | [Algebra/DirectLimit](../../../Definitions/Algebra/DirectLimit.lean) → [Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) |
| Algebra | 3 | [TensorProduct/DirectLimit](../../Algebra/TensorProduct/DirectLimit.lean) → [Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) |
| BaseChange | 3 | [BaseChange/AffineSectionsTensor](../BaseChange/AffineSectionsTensor.lean) → [Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) → [Descent/LineBundleDirectLimit](../Descent/LineBundleDirectLimit.lean) |
| AbelianVarieties | 2 | [Limits/OpenCoverDirectLimit](OpenCoverDirectLimit.lean) → [AbelianSchemes/JacobianDescentToFinitelyGeneratedSubalgebra](../../AbelianVarieties/AbelianSchemes/JacobianDescentToFinitelyGeneratedSubalgebra.lean) |
| InvertibleSheafSections | 2 | [Limits/SectionDescentDirectLimit](SectionDescentDirectLimit.lean) → [InvertibleSheafSections/DirectLimit](../InvertibleSheafSections/DirectLimit.lean) |
