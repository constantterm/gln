# Places In Cover

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PlacesInCover</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 296 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EllipticCurves/TraceAlongCover/Main](../../EllipticCurves/TraceAlongCover/Main.lean). Follow that import in reverse to see the surrounding argument.

[PlacesInCover/Main](Main.lean) → [TraceAlongCover/Main](../../EllipticCurves/TraceAlongCover/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem TCg_holds : TCg := by
~~~

From [NormalClosure.lean](NormalClosure.lean#L12) at line 12

~~~lean
theorem TC0_holds : TC0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitePoles.lean](FinitePoles.lean) | — | [<code>fin_pole</code>](FinitePoles.lean#L37) | [TraceAlongCover/Statement](../../EllipticCurves/TraceAlongCover/Statement.lean) |
| [NormalClosure.lean](NormalClosure.lean) | — | [<code>TC0_holds</code>](NormalClosure.lean#L12) | [TraceAlongCover/Statement](../../EllipticCurves/TraceAlongCover/Statement.lean) |
| [DistinctPlaces.lean](DistinctPlaces.lean) | — | [<code>dist</code>](DistinctPlaces.lean#L29) | [FinitePoles](FinitePoles.lean) |
| [PullbackCount.lean](PullbackCount.lean) | — | [<code>count</code>](PullbackCount.lean#L16) | [DistinctPlaces](DistinctPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>TCg_holds</code>](Main.lean#L12) | [PullbackCount](PullbackCount.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [TraceAlongCover/Statement](../../EllipticCurves/TraceAlongCover/Statement.lean) → [PlacesInCover/Main](Main.lean) |
| EmbeddingCount | 3 | [EmbeddingCount/FunctionFieldMapFinite](../EmbeddingCount/FunctionFieldMapFinite.lean) → [PlacesInCover/Main](Main.lean) |
| PolarDivisors | 3 | [PolarDivisors/FundamentalEquality](../PolarDivisors/FundamentalEquality.lean) → [PlacesInCover/NormalClosure](NormalClosure.lean) |
| Valuations | 2 | [FundamentalIdentity/PlaceBelow](../../Valuations/FundamentalIdentity/PlaceBelow.lean) → [PlacesInCover/FinitePoles](FinitePoles.lean) |
| FrobeniusSlopes | 1 | [FrobeniusSlopes/PowerLemmas](../FrobeniusSlopes/PowerLemmas.lean) → [PlacesInCover/PullbackCount](PullbackCount.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 3 | [PlacesInCover/Main](Main.lean) → [Correspondences/OrbitDivisor](../Correspondences/OrbitDivisor.lean) |
| EllipticCurves | 2 | [PlacesInCover/Main](Main.lean) → [TraceAlongCover/Main](../../EllipticCurves/TraceAlongCover/Main.lean) |
| PadicHodgeTheory | 1 | [PlacesInCover/FinitePoles](FinitePoles.lean) → [FrobeniusLifts/CoefficientsFromBase](../../PadicHodgeTheory/FrobeniusLifts/CoefficientsFromBase.lean) |
| Valuations | 1 | [PlacesInCover/FinitePoles](FinitePoles.lean) → [GaussPointRestriction/FiniteFibresOfPlaces](../../Valuations/GaussPointRestriction/FiniteFibresOfPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
