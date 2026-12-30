# Divisors Mod Prime

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorsModPrime</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 126 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [PrincipalDivisors](PrincipalDivisors.lean), imported by [Curves/KummerCoverData/MobiusGenerator](../KummerCoverData/MobiusGenerator.lean). Follow that import in reverse to see the surrounding argument.

[DivisorsModPrime/PrincipalDivisors](PrincipalDivisors.lean) → [KummerCoverData/MobiusGenerator](../KummerCoverData/MobiusGenerator.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrincipalDivisors.lean](PrincipalDivisors.lean#L23) at line 23

~~~lean
theorem mem_divisible_iff_divisorRed_eq_zero (h : IsFunField k F) (l : ℕ) {f : F} {D : HDiv k F} (hf : f ≠ 0)
~~~

From [SumZeroLift.lean](SumZeroLift.lean#L10) at line 10

~~~lean
theorem exists_deg_zero_divisorReductionMod_eq (l : ℕ) [NeZero l] (hd : ∀ V : HPlace k F, V.deg = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>divisorReductionMod_eq_zero_iff</code>](Reduction.lean#L22) | [PointsReconstruction/SupportBijection](../PointsReconstruction/SupportBijection.lean) |
| [DegreeZeroSumZero.lean](DegreeZeroSumZero.lean) | — | [<code>divisorReductionMod_mem_sumZeroFinsupp</code>](DegreeZeroSumZero.lean#L21) | [Reduction](Reduction.lean) |
| [SumZeroLift.lean](SumZeroLift.lean) | — | [<code>exists_deg_zero_divisorReductionMod_eq</code>](SumZeroLift.lean#L10) | [DegreeZeroSumZero](DegreeZeroSumZero.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>mem_divisible_iff_divisorRed_eq_zero</code>](PrincipalDivisors.lean#L23) | [SumZeroLift](SumZeroLift.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [HyperellipticDivisors/DivisorFromOrders](../Curves/HyperellipticDivisors/DivisorFromOrders.lean) → [DivisorsModPrime/PrincipalDivisors](PrincipalDivisors.lean) |
| CurvesGoodReduction | 1 | [Curves/PrincipalDegreeZero](../../CurvesGoodReduction/Curves/PrincipalDegreeZero.lean) → [DivisorsModPrime/PrincipalDivisors](PrincipalDivisors.lean) |
| PointsReconstruction | 1 | [PointsReconstruction/SupportBijection](../PointsReconstruction/SupportBijection.lean) → [DivisorsModPrime/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerCoverData | 1 | [DivisorsModPrime/PrincipalDivisors](PrincipalDivisors.lean) → [KummerCoverData/MobiusGenerator](../KummerCoverData/MobiusGenerator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
