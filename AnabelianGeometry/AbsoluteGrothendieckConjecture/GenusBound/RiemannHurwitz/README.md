# Riemann Hurwitz

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.RiemannHurwitz</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 307 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 5 instance, 25 theorem.

## Reading path

One exit from this directory is [FiniteSums](FiniteSums.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/RiemannHurwitz](../RiemannHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHurwitz/FiniteSums](FiniteSums.lean) → [GenusBound/RiemannHurwitz](../RiemannHurwitz.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteSums.lean](FiniteSums.lean#L20) at line 20

~~~lean
theorem finsum_eq_sum_finsum_mem_of_disjoint {α ι : Type} [Fintype ι] (g : α → ℤ) (t : ι → Set α) (ht : ∀ i, (t i).Finite)
~~~

From [PlacesUnderCusps.lean](PlacesUnderCusps.lean#L49) at line 49

~~~lean
theorem stabilizer_trivial_or_over_cusp (T : Pre A) (hF : T.Full) (Oc : Fin X.n → Place (Qb p) T.KK)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSums.lean](FiniteSums.lean) | — | [<code>finsum_eq_sum_finsum_mem_of_disjoint</code>](FiniteSums.lean#L20) | <code>Mathlib</code> |
| [PlaceImages.lean](PlaceImages.lean) | [<code>isScalarTower_const_fixedField</code>](PlaceImages.lean#L22) | [<code>place_move_inv</code>](PlaceImages.lean#L75) | [GaloisTheoryOfTower/Places](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/Places.lean) |
| [PlaceFibres.lean](PlaceFibres.lean) | [<code>towerPlacesOver</code>](PlaceFibres.lean#L8) | [<code>towerPlaceUnderImage_eq</code>](PlaceFibres.lean#L36) | [PlaceImages](PlaceImages.lean) |
| [PlaceCount.lean](PlaceCount.lean) | — | [<code>card_cusp</code>](PlaceCount.lean#L45) | [PlaceFibres](PlaceFibres.lean) |
| [PlacesUnderCusps.lean](PlacesUnderCusps.lean) | — | [<code>stabilizer_trivial_or_over_cusp</code>](PlacesUnderCusps.lean#L49) | [PlaceCount](PlaceCount.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 2 | [FormsOfHomomorphisms/BranchPlaces](../../TowersAndLogarithmicForms/FormsOfHomomorphisms/BranchPlaces.lean) → [RiemannHurwitz/PlaceImages](PlaceImages.lean) |
| ProPTrees | 1 | [CrossedMapsCoboundaries/InducedEdgeMap](../../ProPTrees/CrossedMapsCoboundaries/InducedEdgeMap.lean) → [RiemannHurwitz/PlacesUnderCusps](PlacesUnderCusps.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [RiemannHurwitz/PlacesUnderCusps](PlacesUnderCusps.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [RiemannHurwitz/PlaceImages](PlaceImages.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [RiemannHurwitz/PlaceCount](PlaceCount.lean) → [RiemannHurwitz/PlaceCount](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/RiemannHurwitz/PlaceCount.lean) |
| ProPIsomorphisms | 2 | [RiemannHurwitz/FiniteSums](FiniteSums.lean) → [RiemannHurwitz/Main](../../ProPIsomorphisms/RiemannHurwitz/Main.lean) |
| RiemannHurwitz.lean | 2 | [RiemannHurwitz/FiniteSums](FiniteSums.lean) → [GenusBound/RiemannHurwitz](../RiemannHurwitz.lean) |
| CompleteCurvesLocal | 1 | [RiemannHurwitz/FiniteSums](FiniteSums.lean) → [RatioField/RiemannHurwitz](../../CompleteCurvesLocal/RatioField/RiemannHurwitz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
