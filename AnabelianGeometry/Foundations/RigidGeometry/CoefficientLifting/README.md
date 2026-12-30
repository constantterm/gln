# Coefficient Lifting

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.CoefficientLifting</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 780 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientLifting/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem LtL_W2_holds (hN1 : N1) (hN2 : N2) : W2 := by
~~~

From [LiftOnClasses.lean](LiftOnClasses.lean#L87) at line 87

~~~lean
theorem lift_iff_forall_isClassLift {l : ℕ} (ψ : C.toCe.Z l →+ C'.toCe.Z l) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsCoeffLift</code>](Statement.lean#L8) | — | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [SmallCoefficients.lean](SmallCoefficients.lean) | — | [<code>exists_norm_coeff_le_of_index_le</code>](SmallCoefficients.lean#L91) | [Statement](Statement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>norm_sub_one_le_max_of_isCoeffLift</code>](Existence.lean#L46) | [SmallCoefficients](SmallCoefficients.lean) |
| [TailBound.lean](TailBound.lean) | — | [<code>norm_sub_sum_le_of_hasSum</code>](TailBound.lean#L45) | [SmallCoefficients](SmallCoefficients.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>coeffLiftMultiplicative_holds</code>](Multiplicativity.lean#L7) | [Existence](Existence.lean) |
| [ApproximateSums.lean](ApproximateSums.lean) | — | [<code>coeffLiftInSubring_holds</code>](ApproximateSums.lean#L7) | [TailBound](TailBound.lean) |
| [ClassOfPower.lean](ClassOfPower.lean) | — | [<code>class_pow_of_oneUnit</code>](ClassOfPower.lean#L68) | [Multiplicativity](Multiplicativity.lean) |
| [WellDefined.lean](WellDefined.lean) | — | [<code>class_lift_sub_mem_of_class_eq</code>](WellDefined.lean#L65) | [ClassOfPower](ClassOfPower.lean) |
| [LiftOnClasses.lean](LiftOnClasses.lean) | [<code>IsClassLift</code>](LiftOnClasses.lean#L9) | [<code>lift_iff_forall_isClassLift</code>](LiftOnClasses.lean#L87) | [WellDefined](WellDefined.lean) |
| [Main.lean](Main.lean) | — | [<code>LtL_W2_holds</code>](Main.lean#L27) | [LiftOnClasses](LiftOnClasses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [CoefficientLifting/Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientPowers | 3 | [CoefficientLifting/Main](Main.lean) → [CoefficientPowers/Main](../CoefficientPowers/Main.lean) |
| PadicHodgeTheory | 3 | [CoefficientLifting/Main](Main.lean) → [CoverConstruction/GaloisAction](../../PadicHodgeTheory/CoverConstruction/GaloisAction.lean) |
| TiltMap | 3 | [CoefficientLifting/TailBound](TailBound.lean) → [TiltMap/TeichmullerParameter](../TiltMap/TeichmullerParameter.lean) |
| Assembly | 1 | [CoefficientLifting/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| EllipticCurves | 1 | [CoefficientLifting/Existence](Existence.lean) → [GaloisEquivariance/Part01](../../EllipticCurves/GaloisEquivariance/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
