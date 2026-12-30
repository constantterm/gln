# Frobenius Local Ring

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusLocalRing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 289 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusLocalRing/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem rd0_of (hGn : PlaceDivisorTowerClause) : LocalEquationAuxiliaryD := by
~~~

From [PointFieldMonotone.lean](PointFieldMonotone.lean#L50) at line 50

~~~lean
theorem le_pointField₃ {K Ω : Type} [Field K] [Field Ω] [Algebra K Ω] (C : Cv K Ω)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerDivisible.lean](PowerDivisible.lean) | — | [<code>pow_mul_inv_mem_spanRegularFunctionsOver</code>](PowerDivisible.lean#L14) | [RationalPlaces/LocalRingMain](../RationalPlaces/LocalRingMain.lean) |
| [PowerCongruence.lean](PowerCongruence.lean) | — | [<code>exists_frobenius_pow_eq_const_add_mul</code>](PowerCongruence.lean#L14) | [PowerDivisible](PowerDivisible.lean) |
| [Main.lean](Main.lean) | — | [<code>rd0_of</code>](Main.lean#L30) | [PowerCongruence](PowerCongruence.lean) |
| [PointFieldMonotone.lean](PointFieldMonotone.lean) | [<code>Lhs</code>](PointFieldMonotone.lean#L17) | [<code>le_pointField₃</code>](PointFieldMonotone.lean#L50) | [ConstantReduction/Main04](../ConstantReduction/Main04.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurvesAndJacobians/LocalEquations](../../Statements/CurvesAndJacobians/LocalEquations.lean) → [FrobeniusLocalRing/Main](Main.lean) |
| Assembly | 1 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [FrobeniusLocalRing/PointFieldMonotone](PointFieldMonotone.lean) |
| ConstantReduction | 1 | [ConstantReduction/Main04](../ConstantReduction/Main04.lean) → [FrobeniusLocalRing/PointFieldMonotone](PointFieldMonotone.lean) |
| GenericValues | 1 | [GenericValues/Main](../GenericValues/Main.lean) → [FrobeniusLocalRing/PointFieldMonotone](PointFieldMonotone.lean) |
| RationalPlaces | 1 | [RationalPlaces/LocalRingMain](../RationalPlaces/LocalRingMain.lean) → [FrobeniusLocalRing/PowerDivisible](PowerDivisible.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorSpecialization | 2 | [FrobeniusLocalRing/PointFieldMonotone](PointFieldMonotone.lean) → [DivisorSpecialization/Part01](../DivisorSpecialization/Part01.lean) |
| Assembly | 1 | [FrobeniusLocalRing/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
