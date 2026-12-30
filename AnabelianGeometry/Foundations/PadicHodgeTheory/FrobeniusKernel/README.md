# Frobenius Kernel

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.FrobeniusKernel</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 16 theorem.

## Reading path

One exit from this directory is [FromAbel](FromAbel.lean), imported by [PadicHodgeTheory/FrobeniusLifts/Main](../FrobeniusLifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusKernel/FromAbel](FromAbel.lean) → [FrobeniusLifts/Main](../FrobeniusLifts/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_inv_lt_one_of_not_mem₂`

In this directory, [FrobeniusKernel.OffBadPlaces](OffBadPlaces.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{HPlace} \thinspace k \thinspace F \rbrace$

- $\lbrace y : F \rbrace$

- $( \mathsf{hy} : y \notin V . 1 )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace y^{-1} \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_inv_lt_one_of_not_mem₂
    {V : HPlace k F}
    {y : F}
    (hy : y ∉ V.1) :
    V.1.valuation y⁻¹ < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["OffBadPlaces"]
    m2["BasicProperties"]
    m3["PlacesDegreeOne"]
    m4["FromAbel"]
    m5["PlaceOverCentre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FrobeniusKernel.Statement](Statement.lean) · [FrobeniusKernel.OffBadPlaces](OffBadPlaces.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [Curves.PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) · [FrobeniusKernel.FromAbel](FromAbel.lean) · [DiscPoints.PlaceOverCentre](../../RigidGeometry/DiscPoints/PlaceOverCentre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointSums.lean](PointSums.lean) | [<code>FrobeniusOnKernelPointSums</code>](PointSums.lean#L9) | [<code>frobenius_on_kernel_of</code>](PointSums.lean#L15) | [FrobeniusOnClasses/Main](../FrobeniusOnClasses/Main.lean) |
| [FrobeniusElement.lean](FrobeniusElement.lean) | [<code>FrobeniusOnKernelGalois</code>](FrobeniusElement.lean#L10) | [<code>y1k_of_sig</code>](FrobeniusElement.lean#L20) | [AbelTheorem/Statement](../../RigidGeometry/AbelTheorem/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>DiscPointNotOverBad</code>](Statement.lean#L9) | — | [FrobeniusElement](FrobeniusElement.lean) |
| [DivisorLemmas.lean](DivisorLemmas.lean) | — | [<code>pi_single_map_apply</code>](DivisorLemmas.lean#L28) | [Statement](Statement.lean) |
| [OffBadPlaces.lean](OffBadPlaces.lean) | — | [<code>disc_point_not_over_bad_holds</code>](OffBadPlaces.lean#L75) | [Statement](Statement.lean) |
| [Values.lean](Values.lean) | — | [<code>frobenius_quotient_value_one_of</code>](Values.lean#L36) | [Statement](Statement.lean) |
| [PointEnumeration.lean](PointEnumeration.lean) | [<code>PointFrobeniusIndexEquiv</code>](PointEnumeration.lean#L7) | [<code>norm_enumeratedPoint_lt_one</code>](PointEnumeration.lean#L30) | [DivisorLemmas](DivisorLemmas.lean) |
| [PointSumsProof.lean](PointSumsProof.lean) | — | [<code>frobenius_on_kernel_galois_of</code>](PointSumsProof.lean#L11) | [PointEnumeration](PointEnumeration.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>y1k_of_d</code>](FromParts.lean#L9) | [PointSumsProof](PointSumsProof.lean) |
| [FromAbel.lean](FromAbel.lean) | — | [<code>y1k_of_ab</code>](FromAbel.lean#L8) | [FromParts](FromParts.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusLifts | 6 | [FrobeniusLifts/CoefficientsFromBase](../FrobeniusLifts/CoefficientsFromBase.lean) → [FrobeniusKernel/FromParts](FromParts.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FrobeniusKernel/OffBadPlaces](OffBadPlaces.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusKernel/FrobeniusElement](FrobeniusElement.lean) |
| FrobeniusOnClasses | 1 | [FrobeniusOnClasses/Main](../FrobeniusOnClasses/Main.lean) → [FrobeniusKernel/PointSums](PointSums.lean) |
| RigidGeometry | 1 | [AbelTheorem/Statement](../../RigidGeometry/AbelTheorem/Statement.lean) → [FrobeniusKernel/FrobeniusElement](FrobeniusElement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 3 | [FrobeniusKernel/OffBadPlaces](OffBadPlaces.lean) → [DiscPoints/PlaceOverCentre](../../RigidGeometry/DiscPoints/PlaceOverCentre.lean) |
| FrobeniusLifts | 1 | [FrobeniusKernel/FromAbel](FromAbel.lean) → [FrobeniusLifts/Main](../FrobeniusLifts/Main.lean) |
