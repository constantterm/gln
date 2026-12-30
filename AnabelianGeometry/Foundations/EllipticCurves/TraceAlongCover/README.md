# Trace Along Cover

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.TraceAlongCover</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 570 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part03](../../Assembly/CurveModels/Part03.lean). Follow that import in reverse to see the surrounding argument.

[TraceAlongCover/Main](Main.lean) → [CurveModels/Part03](../../Assembly/CurveModels/Part03.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem trace_along_cover_of_split (hND : NoDefect₂) (h7 : M7) (hr : TCr) (h0 : M0) (h1 : M1) (h2 : M2) (h3 : M3) (hG0 : G0) (hL0 : L0)
~~~

From [PlaceComap.lean](PlaceComap.lean#L123) at line 123

~~~lean
theorem fin_pole (M : GaussModel b F) (i : Fin M.n) : {W : HPlace κ (M.Fb i) | M.red i M.t ∉ W.1}.Finite :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TC0</code>](Statement.lean#L8) | — | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [NearbySums.lean](NearbySums.lean) | [<code>EbC</code>](NearbySums.lean#L8) | [<code>repl</code>](NearbySums.lean#L138) | [ApproximateAddition/Main](../ApproximateAddition/Main.lean) |
| [PlaceComap.lean](PlaceComap.lean) | [<code>cmp</code>](PlaceComap.lean#L64) | [<code>fin_pole</code>](PlaceComap.lean#L123) | [NearbySums](NearbySums.lean) |
| [DivisorSum.lean](DivisorSum.lean) | — | [<code>sum_divisor_eq_sum_points</code>](DivisorSum.lean#L56) | [PlaceComap](PlaceComap.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>traceAlongCoverReduction_holds</code>](Gluing.lean#L7) | [DivisorSum](DivisorSum.lean) |
| [Main.lean](Main.lean) | — | [<code>trace_along_cover_of_split</code>](Main.lean#L8) | [Gluing](Gluing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [PlacesInCover/Main](../../Curves/PlacesInCover/Main.lean) → [TraceAlongCover/Main](Main.lean) |
| ApproximateAddition | 2 | [ApproximateAddition/Main](../ApproximateAddition/Main.lean) → [TraceAlongCover/Main](Main.lean) |
| Statements | 1 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [TraceAlongCover/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [TraceAlongCover/DivisorSum](DivisorSum.lean) → [BoundedDegreePoints/Main](../../Curves/BoundedDegreePoints/Main.lean) |
| Valuations | 2 | [TraceAlongCover/PlaceComap](PlaceComap.lean) → [GaussPointRestriction/FiniteFibresOfPlaces](../../Valuations/GaussPointRestriction/FiniteFibresOfPlaces.lean) |
| Assembly | 1 | [TraceAlongCover/Main](Main.lean) → [CurveModels/Part03](../../Assembly/CurveModels/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
