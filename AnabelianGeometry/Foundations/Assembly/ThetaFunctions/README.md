# Theta Functions

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.ThetaFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 129 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 43 theorem.

## Reading path

One exit from this directory is [Products](Products.lean), imported by [Assembly/Implications/Part04](../Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFunctions/Products](Products.lean) → [Implications/Part04](../Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Products.lean](Products.lean#L37) at line 37

~~~lean
theorem thetaProductStatement_holds : ThetaProductStatement := ThetaVarieties.ThetaProductStructure.thetaProductStatement_of_fourth ps s0a s0b
~~~

From [Jacobian.lean](Jacobian.lean#L82) at line 82

~~~lean
theorem jac_of (h : CurveWithFormFifthStatement) (hEv : GaloisActionSecondClause) (h13 : JacobianThirteenthClause) : Jac :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Products.lean](Products.lean) | — | [<code>thetaProductStatement_holds</code>](Products.lean#L37) | [ThetaProduct/Main](../../AbelianVarieties/ThetaProduct/Main.lean) |
| [Jacobian.lean](Jacobian.lean) | — | [<code>jac_of</code>](Jacobian.lean#L82) | [TorsionReduction/Main](../../Curves/TorsionReduction/Main.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 37 | [AutomorphismAction/Main02](../../Curves/AutomorphismAction/Main02.lean) → [ThetaFunctions/Jacobian](Jacobian.lean) |
| AbelianVarieties | 17 | [JacobianConstruction/Main](../../AbelianVarieties/JacobianConstruction/Main.lean) → [ThetaFunctions/Jacobian](Jacobian.lean) |
| FieldTheory | 4 | [AutomorphismExtension/Main02](../../FieldTheory/AutomorphismExtension/Main02.lean) → [ThetaFunctions/Jacobian](Jacobian.lean) |
| Algebra | 2 | [QuadraticFunctions/FromSymmetricBilinear](../../Algebra/QuadraticFunctions/FromSymmetricBilinear.lean) → [ThetaFunctions/Jacobian](Jacobian.lean) |
| Valuations | 1 | [FieldSpecialization/FiniteOnSet](../../Valuations/FieldSpecialization/FiniteOnSet.lean) → [ThetaFunctions/Products](Products.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 26 | [ThetaFunctions/Products](Products.lean) → [DivisorSpecialization/ReductionAtInfinity](../../Curves/DivisorSpecialization/ReductionAtInfinity.lean) |
| AbelianVarieties | 25 | [ThetaFunctions/Jacobian](Jacobian.lean) → [TorsionZeroCount/AbelJacobi](../../AbelianVarieties/TorsionZeroCount/AbelJacobi.lean) |
| CurvesAndJacobians | 1 | [ThetaFunctions/Products](Products.lean) → [CurvesAndJacobians/Main](../CurvesAndJacobians/Main.lean) |
| Implications | 1 | [ThetaFunctions/Products](Products.lean) → [Implications/Part04](../Implications/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
