# Good Reduction

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.GoodReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 848 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 2 def, 2 structure, 46 theorem.

## Reading path

One exit from this directory is [AlmostAllValuations](AlmostAllValuations.lean), imported by [SectionConjecture/CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[GoodReduction/AlmostAllValuations](AlmostAllValuations.lean) → [CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AlmostAllValuations.lean](AlmostAllValuations.lean#L124) at line 124

~~~lean
theorem good_reduction_almost_all_valuations (hRR : RiemannRochStatement) (hB : Basics) (h0 : I0) (h1 : I1) (hC : ConstExt) : G := by
~~~

From [OrdersAndDegrees.lean](OrdersAndDegrees.lean#L190) at line 190

~~~lean
theorem spread [IsAlgClosed k] [CharZero k] (hF : IsCurve k F) (rr : RiemannRochForCurve k F) (g : ℕ) (hg : genus k F = g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateHomomorphisms.lean](ApproximateHomomorphisms.lean) | [<code>Approx</code>](ApproximateHomomorphisms.lean#L60) | [<code>deriv_zero</code>](ApproximateHomomorphisms.lean#L138) | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [RegularDifferentials.lean](RegularDifferentials.lean) | — | [<code>Approx.genus_le</code>](RegularDifferentials.lean#L236) | [ApproximateHomomorphisms](ApproximateHomomorphisms.lean) |
| [OrdersAndDegrees.lean](OrdersAndDegrees.lean) | [<code>Idx</code>](OrdersAndDegrees.lean#L114) | [<code>spread</code>](OrdersAndDegrees.lean#L190) | [RegularDifferentials](RegularDifferentials.lean) |
| [AlmostAllValuations.lean](AlmostAllValuations.lean) | — | [<code>good_reduction_almost_all_valuations</code>](AlmostAllValuations.lean#L124) | [OrdersAndDegrees](OrdersAndDegrees.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) → [GoodReduction/ApproximateHomomorphisms](ApproximateHomomorphisms.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletionReduction | 1 | [GoodReduction/AlmostAllValuations](AlmostAllValuations.lean) → [CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean) |
| PadicSection | 1 | [GoodReduction/AlmostAllValuations](AlmostAllValuations.lean) → [MiddleConvolution/ClassicalTheorems](../../PadicSection/MiddleConvolution/ClassicalTheorems.lean) |
| Statement | 1 | [GoodReduction/AlmostAllValuations](AlmostAllValuations.lean) → [Statement/Composition](../Statement/Composition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
