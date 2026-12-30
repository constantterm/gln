# Curves In Tori

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.CurvesInTori</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,294 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 20 theorem, 56 lemma.

## Reading path

One exit from this directory is [CurveClass](CurveClass.lean), imported by [Torelli/Curve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CurvesInTori/CurveClass](CurveClass.lean) → [Curve/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CurveClass.lean](CurveClass.lean#L64) at line 64

~~~lean
theorem curveClassLemmas_holds : CurveClassLemmasOf := by
~~~

From [Embedded.lean](Embedded.lean#L344) at line 344

~~~lean
theorem curveEmbeddingLemmas_holds : CurveEmbeddingLemmasOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveClass.lean](CurveClass.lean) | [<code>gramOp</code>](CurveClass.lean#L29) | [<code>curveClassLemmas_holds</code>](CurveClass.lean#L64) | [Curve/Corollaries](../Corollaries.lean) |
| [Embedded.lean](Embedded.lean) | — | [<code>curveEmbeddingLemmas_holds</code>](Embedded.lean#L344) | [Curve/Corollaries](../Corollaries.lean) |
| [Hodge.lean](Hodge.lean) | — | [<code>curveHodgeLemmas_holds</code>](Hodge.lean#L201) | [Curve/Corollaries](../Corollaries.lean) |
| [LatticeIdempotents.lean](LatticeIdempotents.lean) | — | [<code>orthogonalIdempotentLemmas_holds</code>](LatticeIdempotents.lean#L131) | [Curve/Corollaries](../Corollaries.lean) |
| [LatticeOperatorTrace.lean](LatticeOperatorTrace.lean) | — | [<code>traceAmGmLemmas_holds</code>](LatticeOperatorTrace.lean#L35) | [Curve/Corollaries](../Corollaries.lean) |
| [Lift.lean](Lift.lean) | — | [<code>curveLiftLemmas_holds</code>](Lift.lean#L179) | [Curve/Corollaries](../Corollaries.lean) |
| [LocalLifts.lean](LocalLifts.lean) | — | [<code>curveLocalLiftLemmas_holds</code>](LocalLifts.lean#L131) | [Curve/Corollaries](../Corollaries.lean) |
| [MinimalInFactor.lean](MinimalInFactor.lean) | — | [<code>minimalCurveRestrictionLemmas_holds</code>](MinimalInFactor.lean#L96) | [Curve/Corollaries](../Corollaries.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 8 | [Curve/Corollaries](../Corollaries.lean) → [CurvesInTori/CurveClass](CurveClass.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 8 | [CurvesInTori/CurveClass](CurveClass.lean) → [Curve/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
