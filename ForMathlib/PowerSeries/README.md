# Power Series

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.PowerSeries</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 5 local files, 5 Lean files including subdirectories, 561 lines.

Source headings in this subtree · 5 def, 1 abbrev, 6 instance, 41 theorem.

## Reading path

One exit from this directory is [Adic](Adic.lean), imported by [ForMathlib/LaurentSeries/Convergent](../LaurentSeries/Convergent.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/Adic](Adic.lean) → [LaurentSeries/Convergent](../LaurentSeries/Convergent.lean) → … 9 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Adic.lean](Adic.lean#L151) at line 151

~~~lean
theorem eq_zero_of_pderiv_mem_span [Finite σ] [IsAddTorsionFree A] {ι : Type*}
~~~

From [Majorant.lean](Majorant.lean#L82) at line 82

~~~lean
theorem SizeLE.exists_inverse (hf : SizeLE r f a) (zero : constantCoeff f = 0) (lt : a < 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>isDomain</code>](Basic.lean#L9) | [<code>pderiv_map</code>](Basic.lean#L55) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Majorant.lean](Majorant.lean) | [<code>majorant</code>](Majorant.lean#L10) | [<code>SizeLE.exists_inverse</code>](Majorant.lean#L82) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Adic.lean](Adic.lean) | [<code>idealOfVars</code>](Adic.lean#L12) | [<code>eq_zero_of_pderiv_mem_span</code>](Adic.lean#L151) | [Basic](Basic.lean) |
| [Exponential.lean](Exponential.lean) | [<code>ofPowerSums</code>](Exponential.lean#L39) | [<code>ofPowerSums_ite_dvd</code>](Exponential.lean#L61) | [Adic](Adic.lean) |
| [PolarProduct.lean](PolarProduct.lean) | [<code>binomialProduct</code>](PolarProduct.lean#L33) | [<code>sum_expand_mul_eq_zero_of_binomial_dvd</code>](PolarProduct.lean#L133) | [Exponential](Exponential.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 4 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [PowerSeries/Majorant](Majorant.lean) |
| Compatibility | 3 | [Compatibility/MemLp](../Compatibility/MemLp.lean) → [PowerSeries/Adic](Adic.lean) |
| Derivation | 1 | [Derivation/Basic](../Derivation/Basic.lean) → [PowerSeries/PolarProduct](PolarProduct.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [PowerSeries/Majorant](Majorant.lean) → [Pencil/Capacity](../../GaussianModel/AbcAndZeta/Model/Adelic/Pencil/Capacity.lean) |
| CommutativeAlgebra | 1 | [PowerSeries/Adic](Adic.lean) → [Complete/Lifting](../CommutativeAlgebra/Complete/Lifting.lean) |
| LaurentSeries | 1 | [PowerSeries/Adic](Adic.lean) → [LaurentSeries/Convergent](../LaurentSeries/Convergent.lean) |
| Modular | 1 | [PowerSeries/PolarProduct](PolarProduct.lean) → [Forms/Specialization](../Modular/Forms/Specialization.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
