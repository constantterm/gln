# Slopes

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.Slopes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,184 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 1 instance, 102 theorem.

## Reading path

One exit from this directory is [LeastSlopes](LeastSlopes.lean), imported by [BaseChange/Slopes/SlopeAdditivity](../../../RankTwo/BaseChange/Slopes/SlopeAdditivity.lean). Follow that import in reverse to see the surrounding argument.

[Slopes/LeastSlopes](LeastSlopes.lean) → [Slopes/SlopeAdditivity](../../../RankTwo/BaseChange/Slopes/SlopeAdditivity.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeastSlopes.lean](LeastSlopes.lean#L110) at line 110

~~~lean
theorem product (h : Pair A ⊥ ⊤) (h' : Pair B ⊥ ⊤) (e : d ⊥ = 0) (e' : d' ⊥ = 0) (e'' : d'' ⊥ = 0)
~~~

From [Constants.lean](Constants.lean#L141) at line 141

~~~lean
theorem tilt_le [Fintype κ] {R : κ → Ω.Sub ι} {a : κ → ℝ} {w b : ℝ} (r : ∀ k, v.field (R k)) (p : 0 ≤ a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeastSlopes.lean](LeastSlopes.lean) | [<code>Lower</code>](LeastSlopes.lean#L11) | [<code>product</code>](LeastSlopes.lean#L110) | [Slopes/TensorSlopes](../../../Foundations/Slopes/TensorSlopes.lean) |
| [Divisors.lean](Divisors.lean) | [<code>Diff</code>](Divisors.lean#L22) | [<code>exists_common</code>](Divisors.lean#L91) | [Curve/GroundField](../GroundField.lean) |
| [FinePointSets.lean](FinePointSets.lean) | [<code>CellFamily</code>](FinePointSets.lean#L45) | [<code>cost_tendsto_mul_excess_fine</code>](FinePointSets.lean#L154) | [Curve/Values](../Values.lean) |
| [Additivity.lean](Additivity.lean) | [<code>marked</code>](Additivity.lean#L34) | [<code>product</code>](Additivity.lean#L129) | [FinePointSets](FinePointSets.lean) |
| [Twist.lean](Twist.lean) | [<code>twist</code>](Twist.lean#L12) | [<code>exists_continuous</code>](Twist.lean#L109) | [FinePointSets](FinePointSets.lean) |
| [FullFunctionField.lean](FullFunctionField.lean) | — | [<code>exists_descent</code>](FullFunctionField.lean#L12) | [Curve/Hom](../Hom.lean) |
| [Tilt.lean](Tilt.lean) | [<code>total</code>](Tilt.lean#L13) | [<code>tilts_are_marks</code>](Tilt.lean#L117) | [Additivity](Additivity.lean) |
| [Degrees.lean](Degrees.lean) | [<code>volume</code>](Degrees.lean#L24) | [<code>exists_product</code>](Degrees.lean#L103) | [Twist](Twist.lean) |
| [Constants.lean](Constants.lean) | — | [<code>tilt_le</code>](Constants.lean#L141) | [Tilt](Tilt.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Slopes/TensorSlopes](../../../Foundations/Slopes/TensorSlopes.lean) → [Slopes/LeastSlopes](LeastSlopes.lean) |
| Hom.lean | 2 | [Curve/Hom](../Hom.lean) → [Slopes/Constants](Constants.lean) |
| Extension | 1 | [Extension/Descent](../Extension/Descent.lean) → [Slopes/FullFunctionField](FullFunctionField.lean) |
| GroundField.lean | 1 | [Curve/GroundField](../GroundField.lean) → [Slopes/Divisors](Divisors.lean) |
| MarkedSections.lean | 1 | [Curve/MarkedSections](../MarkedSections.lean) → [Slopes/FinePointSets](FinePointSets.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slopes.lean | 3 | [Slopes/Constants](Constants.lean) → [Curve/Slopes](../Slopes.lean) |
| RankTwo | 1 | [Slopes/LeastSlopes](LeastSlopes.lean) → [Slopes/SlopeAdditivity](../../../RankTwo/BaseChange/Slopes/SlopeAdditivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
