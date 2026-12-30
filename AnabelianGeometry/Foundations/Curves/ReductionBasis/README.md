# Reduction Basis

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReductionBasis</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 499 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part18](../../Assembly/CurveModels/Part18.lean). Follow that import in reverse to see the surrounding argument.

[ReductionBasis/Main](Main.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem weightedOrthonormalBasis_of_noDefect (hND : PadicSections.G.LocalCurveModels.NoDefect₂) : PadicSections.G.LocalCurveModels.X.WeightedOrthonormalBasis := by
~~~

From [Denominators.lean](Denominators.lean#L36) at line 36

~~~lean
theorem red_combination_of_unit_denominator (i : Fin M.n) {ι : Type} [Fintype ι] (w : ι → F) (hw : ∀ p, w p ∈ M.V i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pivoting.lean](Pivoting.lean) | [<code>ConstantReduction₂</code>](Pivoting.lean#L11) | [<code>exists_integral_basis_reduction_linearIndependent</code>](Pivoting.lean#L22) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [WeightedLifts.lean](WeightedLifts.lean) | — | [<code>linearIndependent_weighted_lifts</code>](WeightedLifts.lean#L90) | [Defectless/FundamentalInequality](../../Valuations/Defectless/FundamentalInequality.lean) |
| [Denominators.lean](Denominators.lean) | — | [<code>red_combination_of_unit_denominator</code>](Denominators.lean#L36) | [WeightedLifts](WeightedLifts.lean) |
| [Main.lean](Main.lean) | — | [<code>weightedOrthonormalBasis_of_noDefect</code>](Main.lean#L9) | [Denominators](Denominators.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Models/BoundedDegreePoints](../../Statements/Models/BoundedDegreePoints.lean) → [ReductionBasis/Main](Main.lean) |
| Valuations | 2 | [Defectless/FundamentalInequality](../../Valuations/Defectless/FundamentalInequality.lean) → [ReductionBasis/WeightedLifts](WeightedLifts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ReductionBasis/Main](Main.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) |
| GenusOfReduction | 1 | [ReductionBasis/Main](Main.lean) → [GenusOfReduction/ReducedFunctions](../GenusOfReduction/ReducedFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
