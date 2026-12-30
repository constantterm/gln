# Divisors

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.Divisors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 472 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [DegreeSum](DegreeSum.lean), imported by [EllipticCurves/TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/DegreeSum](DegreeSum.lean) → [TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DegreeSum.lean](DegreeSum.lean#L22) at line 22

~~~lean
theorem AlgebraicCurve.Divisor.degree_eq_sum {K F : Type*} [Field K] [Field F] [Algebra K F] (D : Divisor K F) :
~~~

From [PrincipalDivisorsSeparableExtension.lean](PrincipalDivisorsSeparableExtension.lean#L343) at line 343

~~~lean
theorem AlgebraicCurve.hasPrincipalDivisors_of_finiteDimensional_of_isSeparable
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeSum.lean](DegreeSum.lean) | — | [<code>AlgebraicCurve.Divisor.degree_eq_sum</code>](DegreeSum.lean#L22) | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [DegreeSumSupport.lean](DegreeSumSupport.lean) | — | [<code>Divisor.degree_eq_sum_support</code>](DegreeSumSupport.lean#L97) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [PrincipalDivisorsSeparableExtension.lean](PrincipalDivisorsSeparableExtension.lean) | [<code>principalDivisorOf</code>](PrincipalDivisorsSeparableExtension.lean#L289) | [<code>AlgebraicCurve.hasPrincipalDivisors_of_finiteDimensional_of_isSeparable</code>](PrincipalDivisorsSeparableExtension.lean#L343) | [DegreeSum](DegreeSum.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 7 | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) → [Divisors/DegreeSum](DegreeSum.lean) |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Divisors/DegreeSum](DegreeSum.lean) |
| PlaceOrder | 2 | [PlaceOrder/MemOfNonnegative](../PlaceOrder/MemOfNonnegative.lean) → [Divisors/PrincipalDivisorsSeparableExtension](PrincipalDivisorsSeparableExtension.lean) |
| RationalFunctionField | 2 | [RationalFunctionField/FiniteZerosAndPoles](../RationalFunctionField/FiniteZerosAndPoles.lean) → [Divisors/PrincipalDivisorsSeparableExtension](PrincipalDivisorsSeparableExtension.lean) |
| PlaceExtensions | 1 | [PlaceExtensions/FundamentalEqualityFiberOver](../PlaceExtensions/FundamentalEqualityFiberOver.lean) → [Divisors/PrincipalDivisorsSeparableExtension](PrincipalDivisorsSeparableExtension.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [Divisors/DegreeSum](DegreeSum.lean) → [TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) |
| FunctionFields | 2 | [Divisors/PrincipalDivisorsSeparableExtension](PrincipalDivisorsSeparableExtension.lean) → [FunctionFields/CurveOfSeparableTranscendental](../FunctionFields/CurveOfSeparableTranscendental.lean) |
| AnabelianGeometry | 1 | [Divisors/DegreeSum](DegreeSum.lean) → [Jacobians/Places](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/Places.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
