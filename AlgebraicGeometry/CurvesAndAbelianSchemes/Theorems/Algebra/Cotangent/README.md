# Cotangent

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Cotangent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 153 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [LinearMapOfSquareZeroLift](LinearMapOfSquareZeroLift.lean), imported by [AbelianVarieties/CerednikDrinfeld/QuaternionicMultiplicationTangentVectors](../../AbelianVarieties/CerednikDrinfeld/QuaternionicMultiplicationTangentVectors.lean). Follow that import in reverse to see the surrounding argument.

[Cotangent/LinearMapOfSquareZeroLift](LinearMapOfSquareZeroLift.lean) → [CerednikDrinfeld/QuaternionicMultiplicationTangentVectors](../../AbelianVarieties/CerednikDrinfeld/QuaternionicMultiplicationTangentVectors.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LinearMapOfSquareZeroLift.lean](LinearMapOfSquareZeroLift.lean#L35) at line 35

~~~lean
theorem AlgHom.exists_cotangent_linearMap_of_fst_eq
~~~

From [SquareZeroLiftUnique.lean](SquareZeroLiftUnique.lean#L106) at line 106

~~~lean
theorem AlgHom.existsUnique_lift_trivSqZeroExt_of_cotangent_linearMap
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
