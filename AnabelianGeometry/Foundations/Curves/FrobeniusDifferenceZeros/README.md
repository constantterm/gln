# Frobenius Difference Zeros

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusDifferenceZeros</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [ZeroBound](ZeroBound.lean), imported by [Curves/ConverseTheorem/ZerosAndPoles](../ConverseTheorem/ZerosAndPoles.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusDifferenceZeros/ZeroBound](ZeroBound.lean) → [ConverseTheorem/ZerosAndPoles](../ConverseTheorem/ZerosAndPoles.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ZeroBound.lean](ZeroBound.lean#L110) at line 110

~~~lean
theorem u3_zero_holds : FrobeniusDifferenceZeroBound := by
~~~

From [Divisors.lean](Divisors.lean#L29) at line 29

~~~lean
theorem exists_principal_divisor (hF : IsFunField ka K) {f : K} (hf : f ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>FrobeniusDifferenceZeroBound</code>](Reduction.lean#L10) | [<code>u3_of</code>](Reduction.lean#L76) | [OpenSubgroupField/NonNormalStatements](../../FundamentalGroups/OpenSubgroupField/NonNormalStatements.lean) |
| [Divisors.lean](Divisors.lean) | — | [<code>exists_principal_divisor</code>](Divisors.lean#L29) | [Reduction](Reduction.lean) |
| [ZeroBound.lean](ZeroBound.lean) | — | [<code>u3_zero_holds</code>](ZeroBound.lean#L110) | [Divisors](Divisors.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SClassGroup | 5 | [SClassGroup/Finite](../SClassGroup/Finite.lean) → [FrobeniusDifferenceZeros/ZeroBound](ZeroBound.lean) |
| Curves | 1 | [HyperellipticDivisors/Discreteness](../Curves/HyperellipticDivisors/Discreteness.lean) → [FrobeniusDifferenceZeros/Divisors](Divisors.lean) |
| FundamentalGroups | 1 | [OpenSubgroupField/NonNormalStatements](../../FundamentalGroups/OpenSubgroupField/NonNormalStatements.lean) → [FrobeniusDifferenceZeros/Reduction](Reduction.lean) |
| GaloisRepresentations | 1 | [EigenvalueDifference/FiniteZeros](../../GaloisRepresentations/EigenvalueDifference/FiniteZeros.lean) → [FrobeniusDifferenceZeros/Divisors](Divisors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [FrobeniusDifferenceZeros/Divisors](Divisors.lean) → [HeckeCharacterPullback/Main](../../ClassFieldTheory/HeckeCharacterPullback/Main.lean) |
| ConverseTheorem | 1 | [FrobeniusDifferenceZeros/ZeroBound](ZeroBound.lean) → [ConverseTheorem/ZerosAndPoles](../ConverseTheorem/ZerosAndPoles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
