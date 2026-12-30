# Hyperelliptic Uniformizers

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.HyperellipticUniformizers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 571 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/HyperellipticDivisors/Main](../HyperellipticDivisors/Main.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticUniformizers/Main](Main.lean) → [HyperellipticDivisors/Main](../HyperellipticDivisors/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem hyperellipticUniformizers_holds : HyperellipticUniformizers.{u} := by
~~~

From [ChartAtInfinity.lean](ChartAtInfinity.lean#L54) at line 54

~~~lean
theorem reflect_simple_root_at_zero (g : ℕ) (hf : f ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceAtPoint.lean](PlaceAtPoint.lean) | [<code>IsPlaceAtPoint</code>](PlaceAtPoint.lean#L15) | [<code>valuation_aeval_sub_eval_lt_one₅</code>](PlaceAtPoint.lean#L62) | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [CoordinateRing.lean](CoordinateRing.lean) | — | [<code>exists_eq_aeval_add_aeval_mul_of_mem_adjoin</code>](CoordinateRing.lean#L46) | [PlaceAtPoint](PlaceAtPoint.lean) |
| [UnitFactorization.lean](UnitFactorization.lean) | [<code>FactorsAsPowMulUnitAtPoint</code>](UnitFactorization.lean#L15) | [<code>factorsAsPowMulUnitAtPoint_poly</code>](UnitFactorization.lean#L43) | [CoordinateRing](CoordinateRing.lean) |
| [FactorizationOfFunctions.lean](FactorizationOfFunctions.lean) | — | [<code>factorsAsPowMulUnit_of_ne_zero</code>](FactorizationOfFunctions.lean#L58) | [UnitFactorization](UnitFactorization.lean) |
| [BranchPoint.lean](BranchPoint.lean) | — | [<code>factorsAsPowMulUnit_y</code>](BranchPoint.lean#L27) | [FactorizationOfFunctions](FactorizationOfFunctions.lean) |
| [UniformizerFromFactorization.lean](UniformizerFromFactorization.lean) | — | [<code>isUnif_of_factorsAsPowMulUnitAtPoint</code>](UniformizerFromFactorization.lean#L38) | [FactorizationOfFunctions](FactorizationOfFunctions.lean) |
| [UnramifiedPoint.lean](UnramifiedPoint.lean) | — | [<code>factorsAsPowMulUnit_x_sub</code>](UnramifiedPoint.lean#L15) | [FactorizationOfFunctions](FactorizationOfFunctions.lean) |
| [GeneralChart.lean](GeneralChart.lean) | — | [<code>isUnif_coordinates_at_point</code>](GeneralChart.lean#L38) | [UnramifiedPoint](UnramifiedPoint.lean) |
| [ChartAtInfinity.lean](ChartAtInfinity.lean) | — | [<code>reflect_simple_root_at_zero</code>](ChartAtInfinity.lean#L54) | [GeneralChart](GeneralChart.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperellipticUniformizers_holds</code>](Main.lean#L24) | [ChartAtInfinity](ChartAtInfinity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hyperelliptic | 1 | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) → [HyperellipticUniformizers/PlaceAtPoint](PlaceAtPoint.lean) |
| HyperellipticPlaces | 1 | [HyperellipticPlaces/Statements](../HyperellipticPlaces/Statements.lean) → [HyperellipticUniformizers/ChartAtInfinity](ChartAtInfinity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticReduction | 3 | [HyperellipticUniformizers/Main](Main.lean) → [HyperellipticReduction/Main](../HyperellipticReduction/Main.lean) |
| HyperellipticJacobian | 2 | [HyperellipticUniformizers/Main](Main.lean) → [KernelPoints/Existence](../../../HyperellipticJacobian/KernelPoints/Existence.lean) |
| HyperellipticDivisors | 1 | [HyperellipticUniformizers/Main](Main.lean) → [HyperellipticDivisors/Main](../HyperellipticDivisors/Main.lean) |
| HyperellipticPicardDivisibility | 1 | [HyperellipticUniformizers/Main](Main.lean) → [HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints](../HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
