# Commuting SL2

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>Functoriality.SmallRank.LieTheory.CommutingSL2</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 969 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 7 structure, 6 abbrev, 129 theorem.

## Reading path

One exit from this directory is [CochainAlgebra](CochainAlgebra.lean), imported by [Adeles/StrongApproximation/TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean). Follow that import in reverse to see the surrounding argument.

[CommutingSL2/CochainAlgebra](CochainAlgebra.lean) → [StrongApproximation/TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_spinOneVectors`

In this directory, [CommutingSL2.CochainAlgebra](CochainAlgebra.lean#L149) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : V \rbrace$

The conclusion is

$$
f \in T . \mathsf{SpinOneVectors} \leftrightarrow T . \mathsf{Gd} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_spinOneVectors
    {f : V} :
    f ∈ T.SpinOneVectors ↔ T.Gd f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowestWeight"]
    m1["CochainAlgebra"]
    m2["Defs"]
    m3["TotallyComplexField"]
    m4["ArchimedeanTorus"]
    m5["GelfandInvariants"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CommutingSL2.LowestWeight](LowestWeight.lean) · [CommutingSL2.CochainAlgebra](CochainAlgebra.lean) · [EulerPoincareKernels.Defs](../../RealGroups/EulerPoincareKernels/Defs.lean) · [StrongApproximation.TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean) · [GL2Eisenstein.ArchimedeanTorus](../../AutomorphicForms/GL2Eisenstein/ArchimedeanTorus.lean) · [RelativeLieCohomology.GelfandInvariants](../../RealGroups/RelativeLieCohomology/GelfandInvariants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowestWeight.lean](LowestWeight.lean) | [<code>Tw</code>](LowestWeight.lean#L10) | [<code>jm_apply_ne_zero</code>](LowestWeight.lean#L388) | <code>Mathlib</code> |
| [CochainAlgebra.lean](CochainAlgebra.lean) | [<code>PlacewiseSL2Data</code>](CochainAlgebra.lean#L163) | [<code>lam_prod_zero</code>](CochainAlgebra.lean#L540) | [LowestWeight](LowestWeight.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 1 | [EulerPoincareKernels/Defs](../../RealGroups/EulerPoincareKernels/Defs.lean) → [CommutingSL2/CochainAlgebra](CochainAlgebra.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [CommutingSL2/CochainAlgebra](CochainAlgebra.lean) → [RelativeLieCohomology/GelfandInvariants](../../RealGroups/RelativeLieCohomology/GelfandInvariants.lean) |
| Adeles | 1 | [CommutingSL2/CochainAlgebra](CochainAlgebra.lean) → [StrongApproximation/TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean) |
| AutomorphicForms | 1 | [CommutingSL2/CochainAlgebra](CochainAlgebra.lean) → [GL2Eisenstein/ArchimedeanTorus](../../AutomorphicForms/GL2Eisenstein/ArchimedeanTorus.lean) |
