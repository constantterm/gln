# Cerednik Drinfeld

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.CerednikDrinfeld</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 647 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 8 def, 8 abbrev, 2 instance, 44 theorem.

## Reading path

One exit from this directory is [QuaternionicMultiplicationTangentVectors](QuaternionicMultiplicationTangentVectors.lean), imported by [AbelianVarieties/Torsion/JacobianDualNumberTorsionPoint](../Torsion/JacobianDualNumberTorsionPoint.lean). Follow that import in reverse to see the surrounding argument.

[CerednikDrinfeld/QuaternionicMultiplicationTangentVectors](QuaternionicMultiplicationTangentVectors.lean) → [Torsion/JacobianDualNumberTorsionPoint](../Torsion/JacobianDualNumberTorsionPoint.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [QuaternionicMultiplicationTangentVectors.lean](QuaternionicMultiplicationTangentVectors.lean#L639) at line 639

~~~lean
theorem CerednikDrinfeld.QM.exists_injective_range_iff_isTangentVector
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
