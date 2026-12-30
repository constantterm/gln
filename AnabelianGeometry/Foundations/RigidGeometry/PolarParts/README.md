# Polar Parts

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.PolarParts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 286 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PolarParts/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_eq_one_sub_mul_invDiscCoordinate`

In this directory, [PolarParts.Representation](Representation.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathbf{N1} \thinspace D \thinspace S \thinspace K )$

- $( j : \mathsf{Fin} \thinspace ( r + 1 ) )$

- $( y : S )$

Here $\mathbf{N1}$ denotes `PolarGapLaurentChart`, $\mathbf{N2}$ denotes `InvDiscCoordinate`.

The conclusion is

$$
C . \mathsf{pt} \thinspace j \thinspace y = 1 - C . c \thinspace y \cdot \mathbf{N2} \thinspace C \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_eq_one_sub_mul_invDiscCoordinate
    (C : PolarGapLaurentChart D S K)
    (j : Fin (r + 1))
    (y : S) :
    C.pt j y = 1 - C.c y * InvDiscCoordinate C j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrthogonalDecomposition"]
    m1["Representation"]
    m2["Main"]
    m3["Part01"]
    m4["HeightTwoPeriods"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CurveModels.OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) · [PolarParts.Representation](Representation.lean) · [PolarParts.Main](Main.lean) · [CurveModels.Part01](../../Assembly/CurveModels/Part01.lean) · [CurveModels.HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootNormBound.lean](RootNormBound.lean) | — | [<code>norm_pow_le_of_reciprocal_root</code>](RootNormBound.lean#L72) | <code>Mathlib</code> |
| [Representation.lean](Representation.lean) | [<code>InvDiscCoordinate</code>](Representation.lean#L32) | [<code>eq_sum_coeff_mul_invDiscCoordinate_pow</code>](Representation.lean#L105) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>LtL_W1_C_holds</code>](Main.lean#L8) | [Representation](Representation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [PolarParts/Representation](Representation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PolarParts/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| EllipticCurves | 1 | [PolarParts/Main](Main.lean) → [GaloisEquivariance/Part01](../../EllipticCurves/GaloisEquivariance/Part01.lean) |
