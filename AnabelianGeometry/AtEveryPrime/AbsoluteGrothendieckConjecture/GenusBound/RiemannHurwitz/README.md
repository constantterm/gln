# Riemann Hurwitz

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.RiemannHurwitz</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 282 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 4 instance, 20 theorem.

## Reading path

One exit from this directory is [PlaceCount](PlaceCount.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/RiemannHurwitz](../RiemannHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHurwitz/PlaceCount](PlaceCount.lean) → [GenusBound/RiemannHurwitz](../RiemannHurwitz.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PlaceCount.lean](PlaceCount.lean#L48) at line 48

~~~lean
theorem card_cusp_atEveryPrime (T : PreAtEveryPrime A) (V : Subgroup X.F) (hV : IsOpen (V : Set X.F)) (hD : ∀ d, d ∈ T.D)
~~~

From [PlacesUnderCusps.lean](PlacesUnderCusps.lean#L51) at line 51

~~~lean
theorem stabilizer_trivial_or_over_cusp_atEveryPrime (T : PreAtEveryPrime A) (hF : T.Full) (Oc : Fin X.n → Place (Qb p) T.KK)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceImages.lean](PlaceImages.lean) | [<code>isScalarTower_const_fixedField_atEveryPrime</code>](PlaceImages.lean#L20) | [<code>place_move_inv_atEveryPrime</code>](PlaceImages.lean#L66) | [RiemannHurwitz/PlaceImages](../../../../AbsoluteGrothendieckConjecture/GenusBound/RiemannHurwitz/PlaceImages.lean) |
| [PlaceFibres.lean](PlaceFibres.lean) | [<code>towerPlacesOverAtEveryPrime</code>](PlaceFibres.lean#L11) | [<code>towerPlaceUnderImage_eq_atEveryPrime</code>](PlaceFibres.lean#L39) | [PlaceImages](PlaceImages.lean) |
| [PlaceCount.lean](PlaceCount.lean) | — | [<code>card_cusp_atEveryPrime</code>](PlaceCount.lean#L48) | [PlaceFibres](PlaceFibres.lean) |
| [PlacesUnderCusps.lean](PlacesUnderCusps.lean) | — | [<code>stabilizer_trivial_or_over_cusp_atEveryPrime</code>](PlacesUnderCusps.lean#L51) | [PlaceImages](PlaceImages.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [RiemannHurwitz/PlaceCount](../../../../AbsoluteGrothendieckConjecture/GenusBound/RiemannHurwitz/PlaceCount.lean) → [RiemannHurwitz/PlaceCount](PlaceCount.lean) |
| TowersAndLogarithmicForms | 4 | [GaloisTheoryOfTower/Places](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/Places.lean) → [RiemannHurwitz/PlacesUnderCusps](PlacesUnderCusps.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [RiemannHurwitz/PlacesUnderCusps](PlacesUnderCusps.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [RiemannHurwitz/PlaceCount](PlaceCount.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannHurwitz.lean | 2 | [RiemannHurwitz/PlaceCount](PlaceCount.lean) → [GenusBound/RiemannHurwitz](../RiemannHurwitz.lean) |
| ProPIsomorphisms | 1 | [RiemannHurwitz/PlaceCount](PlaceCount.lean) → [QuotientTower/Stabilisers](../../ProPIsomorphisms/QuotientTower/Stabilisers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
