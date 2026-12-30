# Root Exponent

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.RootExponent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 772 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 theorem.

## Reading path

One exit from this directory is [PrincipalUnits](PrincipalUnits.lean), imported by [GaloisRepresentations/Unipotence/RootsOfUnity](../../GaloisRepresentations/Unipotence/RootsOfUnity.lean). Follow that import in reverse to see the surrounding argument.

[RootExponent/PrincipalUnits](PrincipalUnits.lean) → [Unipotence/RootsOfUnity](../../GaloisRepresentations/Unipotence/RootsOfUnity.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrincipalUnits.lean](PrincipalUnits.lean#L61) at line 61

~~~lean
theorem exists_rootOfUnity_norm_sub_lt_one (w : PadicAlgCl l) (r : ℕ) (hr : 0 < r) (h : ‖w ^ r - 1‖ < 1) :
~~~

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem uniformRootExponentNearOne_of (hFin : FunctionFieldDivisorFiniteness) (hArt : ArtinInducedLFunctionRoots) (hHKr : HeckeLFunctionRoots) : UniformRootExponentNearOne := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedFunction.lean](InducedFunction.lean) | — | [<code>indFun_pow_eq_index_and_bounded</code>](InducedFunction.lean#L45) | [RootDuality/FiniteSumBound](../RootDuality/FiniteSumBound.lean) |
| [ComparisonDivisibility.lean](ComparisonDivisibility.lean) | — | [<code>padicAlgCl_norm_natCast_le_pow_of_dvd</code>](ComparisonDivisibility.lean#L47) | [RootNumber/FiniteSums](../RootNumber/FiniteSums.lean) |
| [ComparisonEstimate.lean](ComparisonEstimate.lean) | — | [<code>norm_trace_comparison_le</code>](ComparisonEstimate.lean#L16) | [ComparisonDivisibility](ComparisonDivisibility.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>exists_rootOfUnity_norm_sub_lt_one</code>](PrincipalUnits.lean#L61) | [RootDuality/CommonExponent](../RootDuality/CommonExponent.lean) |
| [UnitPowerSums.lean](UnitPowerSums.lean) | — | [<code>sum_range_pow_succ_eq_zero_of_pow_eq_one</code>](UnitPowerSums.lean#L53) | [PrincipalUnits](PrincipalUnits.lean) |
| [PowerSumConverse.lean](PowerSumConverse.lean) | — | [<code>pow_near_one_of_powerSum_tendsto</code>](PowerSumConverse.lean#L133) | [UnitPowerSums](UnitPowerSums.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>tendsto_mul_norm_prime_pow_sub_zero</code>](Lemmas.lean#L90) | [PowerSumConverse](PowerSumConverse.lean) |
| [Main.lean](Main.lean) | — | [<code>uniformRootExponentNearOne_of</code>](Main.lean#L15) | [Lemmas](Lemmas.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDuality | 4 | [RootDuality/CommonExponent](../RootDuality/CommonExponent.lean) → [RootExponent/PrincipalUnits](PrincipalUnits.lean) |
| RootNumber | 3 | [RootNumber/ProductOfRoots](../RootNumber/ProductOfRoots.lean) → [RootExponent/PrincipalUnits](PrincipalUnits.lean) |
| LocalFields | 2 | [LAdicLogarithm/Convergence](../../LocalFields/LAdicLogarithm/Convergence.lean) → [RootExponent/ComparisonEstimate](ComparisonEstimate.lean) |
| EulerProducts | 1 | [EulerProducts/CompleteHomogeneousSums](../EulerProducts/CompleteHomogeneousSums.lean) → [RootExponent/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RootExponent/Main](Main.lean) → [FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean) |
| GaloisRepresentations | 1 | [RootExponent/PrincipalUnits](PrincipalUnits.lean) → [Unipotence/RootsOfUnity](../../GaloisRepresentations/Unipotence/RootsOfUnity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
