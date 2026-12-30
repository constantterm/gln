# Galois Representations

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.GaloisRepresentations</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 294 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [DeckOrbit/Main](DeckOrbit/Main.lean), imported by [Assembly/PeriodBound/Main](../Assembly/PeriodBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeckOrbit/Main](DeckOrbit/Main.lean) → [PeriodBound/Main](../Assembly/PeriodBound/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeckOrbit/Main.lean](DeckOrbit/Main.lean#L15) at line 15

~~~lean
theorem orbit_of (G : GenericTorsionTowerProperty) : OrbitProperty := by
~~~

From [DeckOrbit/DeckInGalois.lean](DeckOrbit/DeckInGalois.lean#L83) at line 83

~~~lean
theorem deck_gal {p : ℕ} [Fact p.Prime] [Fact l.Prime] (h : Std Φ K l) (ha : Φ.a = 0) (X : ∀ ν, Tow Φ K (l ^ ν)) (io : ℂ →+* ℂ_[p]) {z x}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DeckOrbit](DeckOrbit/README.md) | 3 | [<code>orbit_of</code>](DeckOrbit/Main.lean#L15) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 5 | [TorsionTower/Defs](../../../MumfordTate/TateForms/Families/TorsionTower/Defs.lean) → [DeckOrbit/Main](DeckOrbit/Main.lean) |
| Statements | 1 | [PeriodBound/SharpConditions](../Statements/PeriodBound/SharpConditions.lean) → [DeckOrbit/UnipotentProducts](DeckOrbit/UnipotentProducts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DeckOrbit/Main](DeckOrbit/Main.lean) → [PeriodBound/Main](../Assembly/PeriodBound/Main.lean) |
| EllipticCurves | 1 | [DeckOrbit/DeckInGalois](DeckOrbit/DeckInGalois.lean) → [LegendreClasses/SheetTransport](../EllipticCurves/LegendreClasses/SheetTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
