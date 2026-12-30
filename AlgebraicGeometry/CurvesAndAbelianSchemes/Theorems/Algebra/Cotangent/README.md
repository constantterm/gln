# Cotangent

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Cotangent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 153 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [LinearMapOfSquareZeroLift](LinearMapOfSquareZeroLift.lean), imported by [AbelianVarieties/CerednikDrinfeld/QuaternionicMultiplicationTangentVectors](../../AbelianVarieties/CerednikDrinfeld/QuaternionicMultiplicationTangentVectors.lean). Follow that import in reverse to see the surrounding argument.

[Cotangent/LinearMapOfSquareZeroLift](LinearMapOfSquareZeroLift.lean) → [CerednikDrinfeld/QuaternionicMultiplicationTangentVectors](../../AbelianVarieties/CerednikDrinfeld/QuaternionicMultiplicationTangentVectors.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_one`

In a related module on the import path, [TangentSpaces.DrinfeldTangentSpaceDimensionOfSmooth](../../Schemes/TangentSpaces/DrinfeldTangentSpaceDimensionOfSmooth.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{TJ} \thinspace L \thinspace k \thinspace \mathsf{sk} \thinspace M )$

The conclusion is

$$
\mathsf{mul} \thinspace t \thinspace \mathsf{one} = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_one
    (t : TJ L k sk M) :
    mul t one = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearMapOf<br/>SquareZeroLift"]
    m1["DrinfeldTangentSpace<br/>DimensionOfSmooth"]
    m2["OpenCommand"]
    m3["QuaternionicMultiplication<br/>TangentVectors"]
    m4["SquareZeroLiftUnique"]
    m5["JacobianDual<br/>NumberTorsionPoint"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[Cotangent.LinearMapOfSquareZeroLift](LinearMapOfSquareZeroLift.lean) · [TangentSpaces.DrinfeldTangentSpaceDimensionOfSmooth](../../Schemes/TangentSpaces/DrinfeldTangentSpaceDimensionOfSmooth.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [CerednikDrinfeld.QuaternionicMultiplicationTangentVectors](../../AbelianVarieties/CerednikDrinfeld/QuaternionicMultiplicationTangentVectors.lean) · [Cotangent.SquareZeroLiftUnique](SquareZeroLiftUnique.lean) · [Torsion.JacobianDualNumberTorsionPoint](../../AbelianVarieties/Torsion/JacobianDualNumberTorsionPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearMapOfSquareZeroLift.lean](LinearMapOfSquareZeroLift.lean) | — | [<code>AlgHom.exists_cotangent_linearMap_of_fst_eq</code>](LinearMapOfSquareZeroLift.lean#L35) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SquareZeroLiftUnique.lean](SquareZeroLiftUnique.lean) | — | [<code>AlgHom.existsUnique_lift_trivSqZeroExt_of_cotangent_linearMap</code>](SquareZeroLiftUnique.lean#L106) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Cotangent/LinearMapOfSquareZeroLift](LinearMapOfSquareZeroLift.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [Cotangent/LinearMapOfSquareZeroLift](LinearMapOfSquareZeroLift.lean) → [CerednikDrinfeld/QuaternionicMultiplicationTangentVectors](../../AbelianVarieties/CerednikDrinfeld/QuaternionicMultiplicationTangentVectors.lean) |
| Schemes | 2 | [Cotangent/LinearMapOfSquareZeroLift](LinearMapOfSquareZeroLift.lean) → [TangentSpaces/DrinfeldTangentSpaceDimensionOfSmooth](../../Schemes/TangentSpaces/DrinfeldTangentSpaceDimensionOfSmooth.lean) |
