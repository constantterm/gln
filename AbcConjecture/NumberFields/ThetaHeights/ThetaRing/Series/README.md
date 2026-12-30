# Series

[Project guide](../../../../../README.md) · [Up to ThetaRing](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRing.Series</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 339 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 9 def, 22 theorem.

## Reading path

One exit from this directory is [Moment](Moment.lean), imported by [ThetaRing/Vanishing/Main](../Vanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[Series/Moment](Moment.lean) → [Vanishing/Main](../Vanishing/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Moment.lean](Moment.lean#L122) at line 122

~~~lean
theorem isThetaSeries_of_mem_momentAlgebra {M : ℕ} (hM : 0 < M) {F : BaseRing g} (hF : F ∈ momentAlgebra g M) :
~~~

From [Product.lean](Product.lean#L26) at line 26

~~~lean
theorem IsThetaSeries.mul {L : Subfield ℂ} {M : ℕ} {F G : BaseRing g} (hF : IsThetaSeries L M F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>diagIndex</code>](Basic.lean#L16) | [<code>IsThetaSeries.periodic</code>](Basic.lean#L134) | [ThetaForms/Statements](../../ThetaForms/Statements.lean) |
| [Product.lean](Product.lean) | — | [<code>IsThetaSeries.mul</code>](Product.lean#L26) | [Basic](Basic.lean) |
| [Moment.lean](Moment.lean) | [<code>scaledIndex</code>](Moment.lean#L20) | [<code>isThetaSeries_of_mem_momentAlgebra</code>](Moment.lean#L122) | [Product](Product.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moments.lean | 1 | [ThetaRing/Moments](../Moments.lean) → [Series/Moment](Moment.lean) |
| ThetaForms | 1 | [ThetaForms/Statements](../../ThetaForms/Statements.lean) → [Series/Basic](Basic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coefficients | 2 | [Series/Product](Product.lean) → [Coefficients/Product](../Coefficients/Product.lean) |
| ThetaRelations | 2 | [Series/Moment](Moment.lean) → [ThetaRelations/ExpansionTheta](../../ThetaRelations/ExpansionTheta.lean) |
| Fiber | 1 | [Series/Moment](Moment.lean) → [Fiber/Proper](../Fiber/Proper.lean) |
| Rational.lean | 1 | [Series/Moment](Moment.lean) → [ThetaRing/Rational](../Rational.lean) |
| Vanishing | 1 | [Series/Moment](Moment.lean) → [Vanishing/Main](../Vanishing/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
