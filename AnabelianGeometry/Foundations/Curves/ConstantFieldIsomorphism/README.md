# Constant Field Isomorphism

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConstantFieldIsomorphism</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 443 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 27 theorem.

## Reading path

One exit from this directory is [GoodReduction](GoodReduction.lean), imported by [Curves/GoodReductionAnyRank/TrivialValuation](../GoodReductionAnyRank/TrivialValuation.lean). Follow that import in reverse to see the surrounding argument.

[ConstantFieldIsomorphism/GoodReduction](GoodReduction.lean) → [GoodReductionAnyRank/TrivialValuation](../GoodReductionAnyRank/TrivialValuation.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GoodReduction.lean](GoodReduction.lean#L19) at line 19

~~~lean
theorem constantFieldChange_tail {l n g : ℕ} {k₁ L A : Type} [Field k₁] [Field L] [Algebra k₁ L] [Field A]
~~~

From [FunctionField.lean](FunctionField.lean#L59) at line 59

~~~lean
theorem isHyperbolicCurveData_iff_of_constantEquiv (e : k ≃+* k') (he : ∀ c, algebraMap k' L (e c) = algebraMap k L c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>PlaceOfConstantFieldEquiv</code>](Places.lean#L14) | [<code>twT_image_placeOfConstantFieldEquiv</code>](Places.lean#L60) | [GoodReduction/Statement](../GoodReduction/Statement.lean) |
| [Degrees.lean](Degrees.lean) | [<code>AddEquivOfSubmoduleCarrierEq</code>](Degrees.lean#L24) | [<code>deg_placeOfConstantFieldEquiv</code>](Degrees.lean#L70) | [Places](Places.lean) |
| [Genus.lean](Genus.lean) | [<code>PlaceEquivOfConstantFieldEquiv</code>](Genus.lean#L14) | [<code>isGenus_iff_of_constantEquiv</code>](Genus.lean#L62) | [Degrees](Degrees.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>isHyperbolicCurveData_iff_of_constantEquiv</code>](FunctionField.lean#L59) | [Genus](Genus.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>constantFieldChange_tail</code>](GoodReduction.lean#L19) | [FunctionField](FunctionField.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 1 | [GoodReduction/Statement](../GoodReduction/Statement.lean) → [ConstantFieldIsomorphism/Places](Places.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReductionAnyRank | 2 | [ConstantFieldIsomorphism/GoodReduction](GoodReduction.lean) → [GoodReductionAnyRank/TrivialValuation](../GoodReductionAnyRank/TrivialValuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
