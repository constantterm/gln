# Kernel Points

[Project guide](../../../../README.md) · [Up to HyperellipticJacobian](../README.md)

<code>AnabelianGeometry.Foundations.HyperellipticJacobian.KernelPoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 439 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Curves/HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[KernelPoints/Existence](Existence.lean) → [HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L26) at line 26

~~~lean
theorem S1Exist_holds : S1Exist.{u} :=
~~~

From [ValuationCongruences.lean](ValuationCongruences.lean#L46) at line 46

~~~lean
theorem valuation_inv_sub_const_lt_one (V : PadicSections.B.HPlace K F) {z : F} {c : K} (hc : c ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Permutation.lean](Permutation.lean) | — | [<code>exists_perm_of_sum_single_eq</code>](Permutation.lean#L45) | <code>Mathlib</code> |
| [ClassReduction.lean](ClassReduction.lean) | — | [<code>reduction_divisorClass_eq_mapDomain</code>](ClassReduction.lean#L62) | [HyperellipticPlaces/ValuationBasic](../../Curves/Curves/HyperellipticPlaces/ValuationBasic.lean) |
| [ValuationCongruences.lean](ValuationCongruences.lean) | — | [<code>valuation_inv_sub_const_lt_one</code>](ValuationCongruences.lean#L46) | [HyperellipticPlaces/ValuationBasic](../../Curves/Curves/HyperellipticPlaces/ValuationBasic.lean) |
| [Statement.lean](Statement.lean) | [<code>S1ExistSDel</code>](Statement.lean#L15) | — | [HyperellipticReduction/Defs](../../Curves/Curves/HyperellipticReduction/Defs.lean) |
| [Charts.lean](Charts.lean) | — | [<code>not_secondChart_zero_of_affineChart</code>](Charts.lean#L41) | [ValuationCongruences](ValuationCongruences.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>S1Exist_of</code>](Reduction.lean#L38) | [Statement](Statement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>S1Exist_holds</code>](Existence.lean#L26) | [Reduction](Reduction.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 23 | [HyperellipticConstantFunctions/GenusManySimplePoles](../../Curves/Curves/HyperellipticConstantFunctions/GenusManySimplePoles.lean) → [KernelPoints/Existence](Existence.lean) |
| FunctionFields | 2 | [LocalDisc/BasePointExistence](../../FunctionFields/LocalDisc/BasePointExistence.lean) → [KernelPoints/Existence](Existence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 6 | [KernelPoints/Charts](Charts.lean) → [LocalDisc/BasePointExistence](../../FunctionFields/LocalDisc/BasePointExistence.lean) |
| Curves | 1 | [KernelPoints/Existence](Existence.lean) → [HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
