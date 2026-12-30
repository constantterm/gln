# Tangent Spaces

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.TangentSpaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 647 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 12 def, 13 abbrev, 5 instance, 62 theorem.

## Reading path

One exit from this directory is [DrinfeldTangentSpaceDimensionOfSmooth](DrinfeldTangentSpaceDimensionOfSmooth.lean), imported by [AbelianVarieties/Torsion/JacobianDualNumberTorsionPoint](../../AbelianVarieties/Torsion/JacobianDualNumberTorsionPoint.lean). Follow that import in reverse to see the surrounding argument.

[TangentSpaces/DrinfeldTangentSpaceDimensionOfSmooth](DrinfeldTangentSpaceDimensionOfSmooth.lean) → [Torsion/JacobianDualNumberTorsionPoint](../../AbelianVarieties/Torsion/JacobianDualNumberTorsionPoint.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_one`

In this directory, [TangentSpaces.DrinfeldTangentSpaceDimensionOfSmooth](DrinfeldTangentSpaceDimensionOfSmooth.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["OpenCommand"]
    m1["DrinfeldTangentSpace<br/>DimensionOfSmooth"]
    m2["FakeEllipticModuli"]
    m3["LinearMapOf<br/>SquareZeroLift"]
    m4["JacobianDual<br/>NumberTorsionPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [TangentSpaces.DrinfeldTangentSpaceDimensionOfSmooth](DrinfeldTangentSpaceDimensionOfSmooth.lean) · [CerednikDrinfeld.FakeEllipticModuli](../../../Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) · [Cotangent.LinearMapOfSquareZeroLift](../../Algebra/Cotangent/LinearMapOfSquareZeroLift.lean) · [Torsion.JacobianDualNumberTorsionPoint](../../AbelianVarieties/Torsion/JacobianDualNumberTorsionPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DrinfeldTangentSpaceDimensionOfSmooth.lean](DrinfeldTangentSpaceDimensionOfSmooth.lean) | [<code>isLocalRing_trivSqZeroExt_of_local</code>](DrinfeldTangentSpaceDimensionOfSmooth.lean#L24) | [<code>CerednikDrinfeld.QM.finrank_eq_of_range_iff_isTangentVector_of_smoothOfRelativeDimension</code>](DrinfeldTangentSpaceDimensionOfSmooth.lean#L637) | [CerednikDrinfeld/FakeEllipticModuli](../../../Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Cotangent/LinearMapOfSquareZeroLift](../../Algebra/Cotangent/LinearMapOfSquareZeroLift.lean) → [TangentSpaces/DrinfeldTangentSpaceDimensionOfSmooth](DrinfeldTangentSpaceDimensionOfSmooth.lean) |
| Definitions | 1 | [CerednikDrinfeld/FakeEllipticModuli](../../../Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) → [TangentSpaces/DrinfeldTangentSpaceDimensionOfSmooth](DrinfeldTangentSpaceDimensionOfSmooth.lean) |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [TangentSpaces/DrinfeldTangentSpaceDimensionOfSmooth](DrinfeldTangentSpaceDimensionOfSmooth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [TangentSpaces/DrinfeldTangentSpaceDimensionOfSmooth](DrinfeldTangentSpaceDimensionOfSmooth.lean) → [Torsion/JacobianDualNumberTorsionPoint](../../AbelianVarieties/Torsion/JacobianDualNumberTorsionPoint.lean) |
