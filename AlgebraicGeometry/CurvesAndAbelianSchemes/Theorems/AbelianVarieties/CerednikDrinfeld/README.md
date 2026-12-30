# Cerednik Drinfeld

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.CerednikDrinfeld</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 647 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 8 def, 8 abbrev, 2 instance, 44 theorem.

## Reading path

One exit from this directory is [QuaternionicMultiplicationTangentVectors](QuaternionicMultiplicationTangentVectors.lean), imported by [AbelianVarieties/Torsion/JacobianDualNumberTorsionPoint](../Torsion/JacobianDualNumberTorsionPoint.lean). Follow that import in reverse to see the surrounding argument.

[CerednikDrinfeld/QuaternionicMultiplicationTangentVectors](QuaternionicMultiplicationTangentVectors.lean) → [Torsion/JacobianDualNumberTorsionPoint](../Torsion/JacobianDualNumberTorsionPoint.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tangentZero_eq_basePoint`

In this directory, [CerednikDrinfeld.QuaternionicMultiplicationTangentVectors](QuaternionicMultiplicationTangentVectors.lean#L369) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{tangentZero} \thinspace k = \mathsf{SquareZero} . \mathsf{basePoint} \thinspace k \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tangentZero_eq_basePoint :
    tangentZero k = SquareZero.basePoint k k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["QuaternionicMultiplication<br/>TangentVectors"]
    m2["FakeEllipticModuli"]
    m3["SquareZeroDeformation"]
    m4["JacobianDual<br/>NumberTorsionPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [CerednikDrinfeld.QuaternionicMultiplicationTangentVectors](QuaternionicMultiplicationTangentVectors.lean) · [CerednikDrinfeld.FakeEllipticModuli](../../../Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) · [Deformations.SquareZeroDeformation](../../../Definitions/Deformations/SquareZeroDeformation.lean) · [Torsion.JacobianDualNumberTorsionPoint](../Torsion/JacobianDualNumberTorsionPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuaternionicMultiplicationTangentVectors.lean](QuaternionicMultiplicationTangentVectors.lean) | [<code>pt0</code>](QuaternionicMultiplicationTangentVectors.lean#L23) | [<code>CerednikDrinfeld.QM.exists_injective_range_iff_isTangentVector</code>](QuaternionicMultiplicationTangentVectors.lean#L639) | [CerednikDrinfeld/FakeEllipticModuli](../../../Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Cotangent/LinearMapOfSquareZeroLift](../../Algebra/Cotangent/LinearMapOfSquareZeroLift.lean) → [CerednikDrinfeld/QuaternionicMultiplicationTangentVectors](QuaternionicMultiplicationTangentVectors.lean) |
| Definitions | 2 | [CerednikDrinfeld/FakeEllipticModuli](../../../Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) → [CerednikDrinfeld/QuaternionicMultiplicationTangentVectors](QuaternionicMultiplicationTangentVectors.lean) |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [CerednikDrinfeld/QuaternionicMultiplicationTangentVectors](QuaternionicMultiplicationTangentVectors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Torsion | 1 | [CerednikDrinfeld/QuaternionicMultiplicationTangentVectors](QuaternionicMultiplicationTangentVectors.lean) → [Torsion/JacobianDualNumberTorsionPoint](../Torsion/JacobianDualNumberTorsionPoint.lean) |
