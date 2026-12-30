# Density

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory.Density</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 754 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 6 def, 50 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/ClassFieldTheory/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[Density/Defs](Defs.lean) → [ClassFieldTheory/Statements](../Statements.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L101) at line 101

~~~lean
theorem norm_primeIndicator_le (p : NonzeroPrime K → Prop) (v : NonzeroPrime K) : ‖primeIndicator p v‖ ≤ 1 := by
~~~

From [Equidistribution.lean](Equidistribution.lean#L121) at line 121

~~~lean
theorem hasBoundedErrorDensity_of_rayIdeals_le_ker [IsAbelianGalois K L] (m : Ideal (𝓞 K)) (hm : m ≠ ⊥) (hr : UnramifiedOutside L m) (h : rayIdeals m ≤ (artinMap L).ker)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>primeSum</code>](Defs.lean#L10) | [<code>norm_primeIndicator_le</code>](Defs.lean#L101) | [NumberField/Primes](../../NumberField/Primes.lean) |
| [PrimeSums.lean](PrimeSums.lean) | — | [<code>boundedNearOne_primeSum_sub_finsum</code>](PrimeSums.lean#L167) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>HasBoundedErrorDensity.of_card_under_eq</code>](Basic.lean#L91) | [RayLSeries/EulerProduct](../RayLSeries/EulerProduct.lean) |
| [SplitPrimes.lean](SplitPrimes.lean) | — | [<code>hasBoundedErrorDensity_of_cyclic</code>](SplitPrimes.lean#L191) | [Basic](Basic.lean) |
| [Equidistribution.lean](Equidistribution.lean) | [<code>InClass</code>](Equidistribution.lean#L15) | [<code>hasBoundedErrorDensity_of_rayIdeals_le_ker</code>](Equidistribution.lean#L121) | [SplitPrimes](SplitPrimes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 3 | [NumberField/Primes](../../NumberField/Primes.lean) → [Density/Defs](Defs.lean) |
| GroupTheory | 2 | [FiniteAbelian/Characters](../../../GroupTheory/FiniteAbelian/Characters.lean) → [Density/Equidistribution](Equidistribution.lean) |
| RayLSeries | 2 | [RayLSeries/LimitAtOne](../RayLSeries/LimitAtOne.lean) → [Density/Equidistribution](Equidistribution.lean) |
| Frobenius | 1 | [Frobenius/Basic](../Frobenius/Basic.lean) → [Density/SplitPrimes](SplitPrimes.lean) |
| IdealGroup.lean | 1 | [ClassFieldTheory/IdealGroup](../IdealGroup.lean) → [Density/PrimeSums](PrimeSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kummer | 1 | [Density/SplitPrimes](SplitPrimes.lean) → [Kummer/PowerResidueSymbol](../Kummer/PowerResidueSymbol.lean) |
| NormIndex | 1 | [Density/Equidistribution](Equidistribution.lean) → [NormIndex/UpperBound](../NormIndex/UpperBound.lean) |
| RayLSeries | 1 | [Density/PrimeSums](PrimeSums.lean) → [RayLSeries/EulerProduct](../RayLSeries/EulerProduct.lean) |
| Statements.lean | 1 | [Density/Defs](Defs.lean) → [ClassFieldTheory/Statements](../Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
