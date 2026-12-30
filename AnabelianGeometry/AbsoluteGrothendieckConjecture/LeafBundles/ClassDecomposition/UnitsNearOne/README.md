# Units Near One

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.UnitsNearOne</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 187 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClassDecomposition/HorizontalGeneration/Conclusion](../HorizontalGeneration/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[UnitsNearOne/Main](Main.lean) → [HorizontalGeneration/Conclusion](../HorizontalGeneration/Conclusion.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem unitOfSmallWeights_holds (S : W4Base p Cp G) : unitOfSmallWeights S := by
~~~

From [GeometricSeriesInverse.lean](GeometricSeriesInverse.lean#L38) at line 38

~~~lean
theorem isRestricted_inv_one_sub (c : σ → ℝ) (hc : ∀ i, 0 ≤ c i) {g : MvPowerSeries σ K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | — | [<code>weight_sum_le</code>](Weights.lean#L52) | <code>Mathlib</code> |
| [GeometricSeriesInverse.lean](GeometricSeriesInverse.lean) | — | [<code>isRestricted_inv_one_sub</code>](GeometricSeriesInverse.lean#L38) | [Weights](Weights.lean) |
| [Main.lean](Main.lean) | — | [<code>unitOfSmallWeights_holds</code>](Main.lean#L20) | [GeometricSeriesInverse](GeometricSeriesInverse.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HorizontalGeneration | 1 | [HorizontalGeneration/UnitsNearOneStatement](../HorizontalGeneration/UnitsNearOneStatement.lean) → [UnitsNearOne/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HorizontalGeneration | 1 | [UnitsNearOne/Main](Main.lean) → [HorizontalGeneration/Conclusion](../HorizontalGeneration/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
