# Subobjects

[Project guide](../../../../../README.md) · [Up to Angles](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem.Angles.Subobjects</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 236 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 24 theorem.

## Reading path

One exit from this directory is [SumIntersectionRanks](SumIntersectionRanks.lean), imported by [Angles/OrdinaryConstructions/CloseConditions](../OrdinaryConstructions/CloseConditions.lean). Follow that import in reverse to see the surrounding argument.

[Subobjects/SumIntersectionRanks](SumIntersectionRanks.lean) → [OrdinaryConstructions/CloseConditions](../OrdinaryConstructions/CloseConditions.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SumIntersectionRanks.lean](SumIntersectionRanks.lean#L83) at line 83

~~~lean
theorem eq_zero_of_rank {u : N ⟶ Q} (h : σ.below a N) (k : σ.above (θ - π / 2) Q) (l : θ - π / 2 ≤ a) (l' : a < θ + π / 2)
~~~

From [InfiniteSumsIntersections.lean](InfiniteSumsIntersections.lean#L112) at line 112

~~~lean
theorem exists_cokernel (c : σ.Complete σ.mass) (l : θ - π / 2 ≤ t) (l' : t < θ + π / 2) {S : Type} (y : S → (Y ⟶ X)) (h : σ.below t Y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumIntersectionRanks.lean](SumIntersectionRanks.lean) | — | [<code>eq_zero_of_rank</code>](SumIntersectionRanks.lean#L83) | [Angles/RankInHeart](../RankInHeart.lean) |
| [InfiniteSumsIntersections.lean](InfiniteSumsIntersections.lean) | [<code>Piece</code>](InfiniteSumsIntersections.lean#L14) | [<code>exists_cokernel</code>](InfiniteSumsIntersections.lean#L112) | [SumIntersectionRanks](SumIntersectionRanks.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 1 | [Straightening/OptimalSubobject](../../../../Ramanujan/Stability/Straightening/OptimalSubobject.lean) → [Subobjects/InfiniteSumsIntersections](InfiniteSumsIntersections.lean) |
| RankInHeart.lean | 1 | [Angles/RankInHeart](../RankInHeart.lean) → [Subobjects/SumIntersectionRanks](SumIntersectionRanks.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Regular | 2 | [Subobjects/SumIntersectionRanks](SumIntersectionRanks.lean) → [Regular/HalfPlaneCentralCharge](../Regular/HalfPlaneCentralCharge.lean) |
| MainTheorem | 1 | [Subobjects/InfiniteSumsIntersections](InfiniteSumsIntersections.lean) → [Lift/MaximalQuotient](../../../MainTheorem/FarBound/Lift/MaximalQuotient.lean) |
| OrdinaryConstructions | 1 | [Subobjects/SumIntersectionRanks](SumIntersectionRanks.lean) → [OrdinaryConstructions/CloseConditions](../OrdinaryConstructions/CloseConditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
