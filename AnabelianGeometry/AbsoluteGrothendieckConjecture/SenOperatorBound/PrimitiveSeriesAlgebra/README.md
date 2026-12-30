# Primitive Series Algebra

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.PrimitiveSeriesAlgebra</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveSeriesAlgebra/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem innerNilpotentAlgebraStep_holds₃ (p : ℕ) [Fact p.Prime] : AlgebraicStep p := by
~~~

From [LinearForms.lean](LinearForms.lean#L98) at line 98

~~~lean
theorem sum_mul_eq_sum_length_three (t y : W0 R 4 → ℂ_[p]) (ht : ∀ w : W0 R 4, w.1.length = 4 → t w = 0) (hy : Low p 3 y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearForms.lean](LinearForms.lean) | — | [<code>sum_mul_eq_sum_length_three</code>](LinearForms.lean#L98) | [SenOperatorBound/Defs](../Defs.lean) |
| [SymmetryRelation.lean](SymmetryRelation.lean) | [<code>primitiveSeriesSubmodule</code>](SymmetryRelation.lean#L8) | [<code>trilinearTheta_antisymm_of_eq_zero</code>](SymmetryRelation.lean#L81) | [LinearForms](LinearForms.lean) |
| [Main.lean](Main.lean) | — | [<code>innerNilpotentAlgebraStep_holds₃</code>](Main.lean#L23) | [SymmetryRelation](SymmetryRelation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 1 | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) → [PrimitiveSeriesAlgebra/LinearForms](LinearForms.lean) |
| Defs.lean | 1 | [SenOperatorBound/Defs](../Defs.lean) → [PrimitiveSeriesAlgebra/LinearForms](LinearForms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthFour.lean | 1 | [PrimitiveSeriesAlgebra/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |
| LongDifferences.lean | 1 | [PrimitiveSeriesAlgebra/LinearForms](LinearForms.lean) → [SenOperatorBound/LongDifferences](../LongDifferences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
