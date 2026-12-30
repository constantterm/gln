# Majorant

[Project guide](../../../../../../../../README.md) · [Up to Boxes](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Subquotient.Boxes.Majorant</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 989 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Flat](Flat.lean), imported by [LongSheaves/MonomialFiltrations/TorusHypotheses](../../../../LongSheaves/MonomialFiltrations/TorusHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Majorant/Flat](Flat.lean) → [MonomialFiltrations/TorusHypotheses](../../../../LongSheaves/MonomialFiltrations/TorusHypotheses.lean) → … 9 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

From [Flat.lean](Flat.lean#L36) at line 36

~~~lean
theorem isTamed_ball {Q Q' : Type} [Divisors Q'] {i : 𝓞 (Fld n)} (hi : i * i = -1) (two : fdeg n = 2) {K : Infinity.Patch.Complexify (base n) 1} (rot : K.rot = GraphBandOrders.acting (base n) i)
~~~

From [BoundedUnits.lean](BoundedUnits.lean#L63) at line 63

~~~lean
theorem isTamed_pole {V ψ M} (h : IsPolar K c V ψ M) : IsTamed K c {p | IsQuaternion (c p) ∧ 0 < V p} := fun o large => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitePlace.lean](InfinitePlace.lean) | [<code>Halves</code>](InfinitePlace.lean#L13) | [<code>exists_blurred</code>](InfinitePlace.lean#L138) | [LocalTests/HalfBallUnits](../../../../LongSheaves/LocalTests/HalfBallUnits.lean) |
| [FinitePlace.lean](FinitePlace.lean) | [<code>Splits</code>](FinitePlace.lean#L19) | [<code>anomaly_le</code>](FinitePlace.lean#L199) | [InfinitePlace](InfinitePlace.lean) |
| [Main.lean](Main.lean) | [<code>Bounds</code>](Main.lean#L94) | [<code>eventually_bounds</code>](Main.lean#L99) | [FinitePlace](FinitePlace.lean) |
| [RegularUnitSeries.lean](RegularUnitSeries.lean) | [<code>IsPlanar</code>](RegularUnitSeries.lean#L59) | [<code>exists_series</code>](RegularUnitSeries.lean#L115) | [Main](Main.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>IsTame</code>](UpperBound.lean#L13) | [<code>bound_tameBase</code>](UpperBound.lean#L179) | [RegularUnitSeries](RegularUnitSeries.lean) |
| [BoundedUnits.lean](BoundedUnits.lean) | [<code>IsTamed</code>](BoundedUnits.lean#L52) | [<code>isTamed_pole</code>](BoundedUnits.lean#L63) | [Main](Main.lean) |
| [Flat.lean](Flat.lean) | [<code>Flattens</code>](Flat.lean#L14) | [<code>isTamed_ball</code>](Flat.lean#L36) | [BoundedUnits](BoundedUnits.lean) |
| [Band.lean](Band.lean) | — | [<code>IsTamed.exists_convex_flattening_majorant</code>](Band.lean#L11) | [Flat](Flat.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HalfBall | 2 | [HalfBall/GoodPrime](../HalfBall/GoodPrime.lean) → [Majorant/Flat](Flat.lean) |
| LongSheaves | 2 | [LocalTests/HalfBallCover](../../../../LongSheaves/LocalTests/HalfBallCover.lean) → [Majorant/Main](Main.lean) |
| Boundary | 1 | [LowerBound/FlatMajorant](../../../../../../Boundary/LowerBound/FlatMajorant.lean) → [Majorant/FinitePlace](FinitePlace.lean) |
| ContractedCover.lean | 1 | [Boxes/ContractedCover](../ContractedCover.lean) → [Majorant/BoundedUnits](BoundedUnits.lean) |
| ExactTests | 1 | [ExactTests/BaseDivisors](../../../../../ExactTests/BaseDivisors.lean) → [Majorant/UpperBound](UpperBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Prime | 2 | [Majorant/BoundedUnits](BoundedUnits.lean) → [Prime/FinitePoints](../Prime/FinitePoints.lean) |
| StableLattices | 2 | [Majorant/BoundedUnits](BoundedUnits.lean) → [TopClass/StripPath](../../../../StableLattices/TopClass/StripPath.lean) |
| TorsionSheavesShort | 2 | [Majorant/Flat](Flat.lean) → [LocalComparison/PointGeometryExistence](../../../../TorsionSheavesShort/LocalComparison/PointGeometryExistence.lean) |
| LongSheaves | 1 | [Majorant/Flat](Flat.lean) → [MonomialFiltrations/TorusHypotheses](../../../../LongSheaves/MonomialFiltrations/TorusHypotheses.lean) |
| SizeFormula.lean | 1 | [Majorant/Flat](Flat.lean) → [Boxes/SizeFormula](../SizeFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
