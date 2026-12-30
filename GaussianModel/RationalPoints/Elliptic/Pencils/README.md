# Pencils

[Project guide](../../../../README.md) · [Up to Elliptic](../README.md)

<code>GaussianModel.RationalPoints.Elliptic.Pencils</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,413 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 30 def, 10 structure, 1 abbrev, 5 instance, 141 theorem.

## Reading path

One exit from this directory is [CommutingProducts](CommutingProducts.lean), imported by [RationalPoints/Elliptic/Product](../Product.lean). Follow that import in reverse to see the surrounding argument.

[Pencils/CommutingProducts](CommutingProducts.lean) → [Elliptic/Product](../Product.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [CommutingProducts.lean](CommutingProducts.lean#L47) at line 47

~~~lean
theorem exists_prod [Ground k] (h : P.Commute Q) : ∃ R, P.IsProd Q R := by
~~~

From [ExtensionToPoint.lean](ExtensionToPoint.lean#L59) at line 59

~~~lean
theorem exists_point (x : F.Exact) (s : F.Extends) (z : F.Z = null V) : ∃ P, F.Gives P := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Mod</code>](Defs.lean#L9) | [<code>step</code>](Defs.lean#L121) | [Elliptic/Defs](../Defs.lean) |
| [Germs.lean](Germs.lean) | [<code>negligible</code>](Germs.lean#L9) | [<code>germ_le</code>](Germs.lean#L40) | [Elliptic/Defs](../Defs.lean) |
| [DiagonalBundleMaps.lean](DiagonalBundleMaps.lean) | [<code>Steady</code>](DiagonalBundleMaps.lean#L13) | [<code>Steady.split</code>](DiagonalBundleMaps.lean#L67) | [Defs](Defs.lean) |
| [DualForms.lean](DualForms.lean) | [<code>Dual</code>](DualForms.lean#L9) | [<code>mem_tensor_full</code>](DualForms.lean#L112) | [DiagonalBundleMaps](DiagonalBundleMaps.lean) |
| [ExactComplexes.lean](ExactComplexes.lean) | [<code>Mod.Shift</code>](ExactComplexes.lean#L11) | [<code>Mod.Exact.lift</code>](ExactComplexes.lean#L109) | [DiagonalBundleMaps](DiagonalBundleMaps.lean) |
| [ExtensionToPoint.lean](ExtensionToPoint.lean) | [<code>image</code>](ExtensionToPoint.lean#L24) | [<code>exists_point</code>](ExtensionToPoint.lean#L59) | [ExactComplexes](ExactComplexes.lean) |
| [PositiveExponents.lean](PositiveExponents.lean) | [<code>IsKernel</code>](PositiveExponents.lean#L37) | [<code>IsKernel.exists_shift</code>](PositiveExponents.lean#L64) | [ExactComplexes](ExactComplexes.lean) |
| [RestrictionOfPoint.lean](RestrictionOfPoint.lean) | [<code>restrict</code>](RestrictionOfPoint.lean#L11) | [<code>exact_restrict</code>](RestrictionOfPoint.lean#L118) | [ExactComplexes](ExactComplexes.lean) |
| [TensorExactness.lean](TensorExactness.lean) | [<code>Split</code>](TensorExactness.lean#L24) | [<code>mem_of_gives</code>](TensorExactness.lean#L128) | [RestrictionOfPoint](RestrictionOfPoint.lean) |
| [ExactnessDefect.lean](ExactnessDefect.lean) | [<code>Count</code>](ExactnessDefect.lean#L35) | [<code>ht_natCast_mul</code>](ExactnessDefect.lean#L115) | [RestrictionOfPoint](RestrictionOfPoint.lean) |
| [CommutingProducts.lean](CommutingProducts.lean) | [<code>Mutual</code>](CommutingProducts.lean#L17) | [<code>exists_prod</code>](CommutingProducts.lean#L47) | [TensorExactness](TensorExactness.lean) |
| [ExactnessCriterion.lean](ExactnessCriterion.lean) | [<code>Count.Bound</code>](ExactnessCriterion.lean#L73) | [<code>exists_point</code>](ExactnessCriterion.lean#L179) | [ExactnessDefect](ExactnessDefect.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Algebra/FibreRanks](../Algebra/FibreRanks.lean) → [Pencils/DualForms](DualForms.lean) |
| Defs.lean | 2 | [Elliptic/Defs](../Defs.lean) → [Pencils/Defs](Defs.lean) |
| LineBundles | 2 | [LineBundles/Units](../LineBundles/Units.lean) → [Pencils/ExactnessCriterion](ExactnessCriterion.lean) |
| FlatProduct.lean | 1 | [Elliptic/FlatProduct](../FlatProduct.lean) → [Pencils/TensorExactness](TensorExactness.lean) |
| Point.lean | 1 | [Elliptic/Point](../Point.lean) → [Pencils/RestrictionOfPoint](RestrictionOfPoint.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactnessCriterion.lean | 2 | [Pencils/ExactnessCriterion](ExactnessCriterion.lean) → [Elliptic/ExactnessCriterion](../ExactnessCriterion.lean) |
| PencilGeneration.lean | 2 | [Pencils/ExtensionToPoint](ExtensionToPoint.lean) → [Elliptic/PencilGeneration](../PencilGeneration.lean) |
| Construction | 1 | [Pencils/ExactnessDefect](ExactnessDefect.lean) → [Poincare/LineBundleQuotients](../../Construction/Poincare/LineBundleQuotients.lean) |
| Product.lean | 1 | [Pencils/CommutingProducts](CommutingProducts.lean) → [Elliptic/Product](../Product.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
