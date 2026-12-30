# Deck Orbit

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.GaloisRepresentations.DeckOrbit</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 294 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/PeriodBound/Main](../../Assembly/PeriodBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeckOrbit/Main](Main.lean) → [PeriodBound/Main](../../Assembly/PeriodBound/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem orbit_of (G : GenericTorsionTowerProperty) : OrbitProperty := by
~~~

From [DeckInGalois.lean](DeckInGalois.lean#L83) at line 83

~~~lean
theorem deck_gal {p : ℕ} [Fact p.Prime] [Fact l.Prime] (h : Std Φ K l) (ha : Φ.a = 0) (X : ∀ ν, Tow Φ K (l ^ ν)) (io : ℂ →+* ℂ_[p]) {z x}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentProducts.lean](UnipotentProducts.lean) | — | [<code>deck_upper_mul_lower_unipotent</code>](UnipotentProducts.lean#L77) | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) |
| [DeckInGalois.lean](DeckInGalois.lean) | — | [<code>deck_gal</code>](DeckInGalois.lean#L83) | [UnipotentProducts](UnipotentProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>orbit_of</code>](Main.lean#L15) | [DeckInGalois](DeckInGalois.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 5 | [TorsionTower/Defs](../../../../MumfordTate/TateForms/Families/TorsionTower/Defs.lean) → [DeckOrbit/Main](Main.lean) |
| Statements | 1 | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) → [DeckOrbit/UnipotentProducts](UnipotentProducts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DeckOrbit/Main](Main.lean) → [PeriodBound/Main](../../Assembly/PeriodBound/Main.lean) |
| EllipticCurves | 1 | [DeckOrbit/DeckInGalois](DeckInGalois.lean) → [LegendreClasses/SheetTransport](../../EllipticCurves/LegendreClasses/SheetTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
