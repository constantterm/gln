# Field Of Definition

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FieldOfDefinition</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 407 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean). Follow that import in reverse to see the surrounding argument.

[FieldOfDefinition/Main](Main.lean) → [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `add_mem_FbG`

In this directory, [FieldOfDefinition.Coordinates](Coordinates.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $\lbrace x \thinspace y : M \rbrace$

- $( \mathsf{hx} : x \in \mathsf{FbG} \thinspace \mathsf{hb} \thinspace L )$

- $( \mathsf{hy} : y \in \mathsf{FbG} \thinspace \mathsf{hb} \thinspace L )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
x + y \in \mathsf{FbG} \thinspace \mathsf{hb} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_mem_FbG
    {L : IntermediateField K Ω}
    {x y : M}
    (hx : x ∈ FbG hb L)
    (hy : y ∈ FbG hb L) :
    x + y ∈ FbG hb L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates"]
    m1["Basis"]
    m2["SubspaceDescent"]
    m3["JacobianData"]
    m4["Main"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[FieldOfDefinition.Coordinates](Coordinates.lean) · [FieldOfDefinition.Basis](Basis.lean) · [FieldOfDefinition.SubspaceDescent](SubspaceDescent.lean) · [ConstantExtension.JacobianData](../ConstantExtension/JacobianData.lean) · [FieldOfDefinition.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>FbG</code>](Coordinates.lean#L12) | [<code>eq_zero_of_crd_eq_zero</code>](Coordinates.lean#L45) | <code>Mathlib</code> |
| [RationalCoordinates.lean](RationalCoordinates.lean) | — | [<code>coordK</code>](RationalCoordinates.lean#L10) | <code>Mathlib</code> |
| [SeparatingFunctionals.lean](SeparatingFunctionals.lean) | — | [<code>pivots</code>](SeparatingFunctionals.lean#L11) | <code>Mathlib</code> |
| [SubspaceDescent.lean](SubspaceDescent.lean) | — | [<code>descent</code>](SubspaceDescent.lean#L34) | [SeparatingFunctionals](SeparatingFunctionals.lean) |
| [Basis.lean](Basis.lean) | — | [<code>UX_le_riemannRochSpace</code>](Basis.lean#L55) | [RationalCoordinates](RationalCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>curveWithFormSixthStatement_holds</code>](Main.lean#L14) | [Basis](Basis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveWithForm | 2 | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) → [FieldOfDefinition/Basis](Basis.lean) |
| UltraproductGenus | 1 | [UltraproductGenus/DivisorSums](../UltraproductGenus/DivisorSums.lean) → [FieldOfDefinition/Basis](Basis.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClassField | 2 | [FieldOfDefinition/Main](Main.lean) → [DivisorClassField/Clauses](../DivisorClassField/Clauses.lean) |
| Assembly | 1 | [FieldOfDefinition/Main](Main.lean) → [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) |
| CartierDescent | 1 | [FieldOfDefinition/Main](Main.lean) → [CartierDescent/Main](../CartierDescent/Main.lean) |
| ConstantExtension | 1 | [FieldOfDefinition/Basis](Basis.lean) → [ConstantExtension/JacobianData](../ConstantExtension/JacobianData.lean) |
| DerivationExtension | 1 | [FieldOfDefinition/Main](Main.lean) → [DerivationExtension/RationalCoordinates](../DerivationExtension/RationalCoordinates.lean) |
