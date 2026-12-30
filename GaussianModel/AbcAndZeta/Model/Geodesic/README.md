# Geodesic

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Geodesic</code>

**Scope.** 5 local files, 11 Lean files including subdirectories, 1,696 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 2 class, 6 abbrev, 4 instance, 95 theorem.

## Reading path

One exit from this directory is [Liouville](Liouville.lean), imported by [Gaussian/Spreading/Basic](../Gaussian/Spreading/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Geodesic/Liouville](Liouville.lean) → [Spreading/Basic](../Gaussian/Spreading/Basic.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Liouville.lean](Liouville.lean#L56) at line 56

~~~lean
theorem exists_obeysLiouville (O : Type) [NormedDomain O] :
~~~

From [Basic.lean](Basic.lean#L136) at line 136

~~~lean
theorem exists_mul_norm_le : ∃ c > 0, ∀ p, c * ‖p‖ ≤ F.norm p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NormedPlane](NormedPlane/README.md) | 2 | [<code>HasNonTreeFunctional.exists_isCurved_isMinimal</code>](NormedPlane/Minimal.lean#L63) |
| [ValuedPoints](ValuedPoints/README.md) | 4 | [<code>Functional.exists_le_logBounds_sum_dist</code>](ValuedPoints/Segments.lean#L273) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compactness.lean](Compactness.lean) | [<code>instTopologicalSpace</code>](Compactness.lean#L10) | [<code>isCompact_of_dist_le</code>](Compactness.lean#L44) | [Tensor/LogBounds](../../NonTreeFunctional/Tensor/LogBounds.lean) |
| [RandomPoint.lean](RandomPoint.lean) | [<code>IsMeanExtension</code>](RandomPoint.lean#L60) | [<code>exists_isGeodesic</code>](RandomPoint.lean#L161) | [Tensor/LogBounds](../../NonTreeFunctional/Tensor/LogBounds.lean) |
| [Convexity.lean](Convexity.lean) | [<code>crossingLegs</code>](Convexity.lean#L17) | [<code>uniform_convexity</code>](Convexity.lean#L175) | [RandomPoint](RandomPoint.lean) |
| [Basic.lean](Basic.lean) | [<code>GeodesicFunctional</code>](Basic.lean#L18) | [<code>exists_mul_norm_le</code>](Basic.lean#L136) | [Convexity](Convexity.lean) |
| [Liouville.lean](Liouville.lean) | [<code>ObeysLiouville</code>](Liouville.lean#L21) | [<code>exists_obeysLiouville</code>](Liouville.lean#L56) | [NonTreeFunctional/Main](../../NonTreeFunctional/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Convex/SecondOrder](../../../../ForMathlib/Convex/SecondOrder.lean) → [NormedPlane/Minimal](NormedPlane/Minimal.lean) |
| NonTreeFunctional | 3 | [NonTreeFunctional/Main](../../NonTreeFunctional/Main.lean) → [Geodesic/Liouville](Liouville.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gaussian | 2 | [Geodesic/Liouville](Liouville.lean) → [Spreading/Basic](../Gaussian/Spreading/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
