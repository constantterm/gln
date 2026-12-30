# Charts

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Charts</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 875 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 45 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Vojta/Effective/Statement](../Effective/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Charts/Statement](Statement.lean) → [Effective/Statement](../Effective/Statement.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L124) at line 124

~~~lean
theorem hypersurfaceOf_of (points : PointsOffHypersurface) (prime : SmoothIsPrime) (model : ExistsModel)
~~~

From [SumOverPlaces.lean](SumOverPlaces.lean#L100) at line 100

~~~lean
theorem sumOverPlaces : SumOverPlaces := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Cover</code>](Statement.lean#L13) | [<code>hypersurfaceOf_of</code>](Statement.lean#L124) | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) |
| [CoverValues.lean](CoverValues.lean) | — | [<code>unit_at</code>](CoverValues.lean#L120) | [Statement](Statement.lean) |
| [SumOverPlaces.lean](SumOverPlaces.lean) | — | [<code>sumOverPlaces</code>](SumOverPlaces.lean#L100) | [Statement](Statement.lean) |
| [TruncatedCountingFunction.lean](TruncatedCountingFunction.lean) | — | [<code>countOverPlaces</code>](TruncatedCountingFunction.lean#L72) | [Statement](Statement.lean) |
| [PlaceCoverBounds.lean](PlaceCoverBounds.lean) | — | [<code>exists_max_term</code>](PlaceCoverBounds.lean#L94) | [CoverValues](CoverValues.lean) |
| [LocalCoverBounds.lean](LocalCoverBounds.lean) | — | [<code>infinitePlace_bound</code>](LocalCoverBounds.lean#L106) | [PlaceCoverBounds](PlaceCoverBounds.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakDiscriminant | 1 | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) → [Charts/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 2 | [Charts/SumOverPlaces](SumOverPlaces.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) |
| AllDegrees | 1 | [Charts/Statement](Statement.lean) → [Vojta/FromProductFormula](../../AllDegrees/Vojta/FromProductFormula.lean) |
| DegreeFreeVojta | 1 | [Charts/Statement](Statement.lean) → [DegreeFreeVojta/FramesOfProductFormula](../../DegreeFreeVojta/FramesOfProductFormula.lean) |
| Effective | 1 | [Charts/Statement](Statement.lean) → [Effective/Statement](../Effective/Statement.lean) |
| TripleExponential | 1 | [Charts/LocalCoverBounds](LocalCoverBounds.lean) → [RationalPoints/CoverQuotientBounds](../TripleExponential/RationalPoints/CoverQuotientBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
