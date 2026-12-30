# Determinant Symmetry

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DeterminantSymmetry</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 389 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantSymmetry/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `supp_nInf`

In this directory, [DeterminantSymmetry.FixedDivisorSupport](FixedDivisorSupport.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( P : C . \mathsf{CurvePlace}_{2} \to \mathsf{Prop} )
$$

- $( \mathsf{hW} : P \thinspace C . \mathsf{inf} )$

- $( N : \mathbb{Z} )$

The conclusion is

$$
\forall V \in ( C . \mathsf{nInf} \thinspace N ) . \mathsf{support} , P \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem supp_nInf
    (P : C.CurvePlace₂ → Prop)
    (hW : P C.inf)
    (N : ℤ) :
    ∀ V ∈ (C.nInf N).support, P V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceDivisors"]
    m1["FixedDivisorSupport"]
    m2["ProductRationality"]
    m3["ThetaAsValueDegree"]
    m4["ThetaAsValue"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CurveWithForm.PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) · [DeterminantSymmetry.FixedDivisorSupport](FixedDivisorSupport.lean) · [DeterminantSymmetry.ProductRationality](ProductRationality.lean) · [ThetaValues.ThetaAsValueDegree](../../AbelianVarieties/ThetaValues/ThetaAsValueDegree.lean) · [ThetaValues.ThetaAsValue](../../AbelianVarieties/ThetaValues/ThetaAsValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSubfields.lean](ClosedSubfields.lean) | — | [<code>k0_le_of_isAlgClosedFiniteTrdeg</code>](ClosedSubfields.lean#L18) | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) |
| [FixedDivisorSupport.lean](FixedDivisorSupport.lean) | — | [<code>pt_of_mem_support_of_fx</code>](FixedDivisorSupport.lean#L48) | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) |
| [ProductIdentity.lean](ProductIdentity.lean) | [<code>UnitDivisorProduct</code>](ProductIdentity.lean#L12) | [<code>unitDivisorProduct_neg_mul_eq</code>](ProductIdentity.lean#L68) | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) |
| [Degrees.lean](Degrees.lean) | — | [<code>degHom_sum_pnt</code>](Degrees.lean#L47) | [ProductIdentity](ProductIdentity.lean) |
| [ProductRationality.lean](ProductRationality.lean) | — | [<code>unitDivisorProduct_mem_of_fixed</code>](ProductRationality.lean#L13) | [Degrees](Degrees.lean) |
| [Main.lean](Main.lean) | — | [<code>ev_of</code>](Main.lean#L11) | [ProductRationality](ProductRationality.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveWithForm | 3 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [DeterminantSymmetry/ProductIdentity](ProductIdentity.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [DeterminantSymmetry/ProductRationality](ProductRationality.lean) |
| GeneralPoints | 1 | [GeneralPoints/AvoidanceLemmas](../GeneralPoints/AvoidanceLemmas.lean) → [DeterminantSymmetry/ClosedSubfields](ClosedSubfields.lean) |
| LFunctions | 1 | [CharacterSumVanishing/RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) → [DeterminantSymmetry/Degrees](Degrees.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [DeterminantSymmetry/Degrees](Degrees.lean) → [ThetaValues/ThetaAsValueDegree](../../AbelianVarieties/ThetaValues/ThetaAsValueDegree.lean) |
| Assembly | 1 | [DeterminantSymmetry/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
