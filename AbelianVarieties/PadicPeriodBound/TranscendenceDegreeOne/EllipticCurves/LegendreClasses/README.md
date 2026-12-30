# Legendre Classes

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.EllipticCurves.LegendreClasses</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,237 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 7 abbrev, 3 instance, 118 theorem.

## Reading path

One exit from this directory is [SheetTransport](SheetTransport.lean), imported by [Assembly/LegendreFamily/Membership](../../Assembly/LegendreFamily/Membership.lean). Follow that import in reverse to see the surrounding argument.

[LegendreClasses/SheetTransport](SheetTransport.lean) → [LegendreFamily/Membership](../../Assembly/LegendreFamily/Membership.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SheetTransport.lean](SheetTransport.lean#L193) at line 193

~~~lean
theorem sheet_transport_of_transport_values (V : ValStmt) : LegendreTransportLemma := fun τ h => by
~~~

From [BaseClass.lean](BaseClass.lean#L155) at line 155

~~~lean
theorem classStatement_of_moebius_of_velu (M : LegendreMoebiusStatement) (V : VeluIsogenyStatement) : LegendreClassesLemma := fun k => ⟨weightZero_pow_baseClass, fun c => ⟨fun W => ⟨BaseSubfield₂, le_rf…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | [<code>squareMatrix₁₅</code>](Density.lean#L53) | [<code>legendre_class_density</code>](Density.lean#L229) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [DensityAtSeven.lean](DensityAtSeven.lean) | [<code>tensorPowerLinearMap</code>](DensityAtSeven.lean#L8) | [<code>densityAtSeven_of_density</code>](DensityAtSeven.lean#L96) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [Membership.lean](Membership.lean) | [<code>LegendreNode</code>](Membership.lean#L50) | [<code>legendre_class_membership_of</code>](Membership.lean#L108) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [SheetTransport.lean](SheetTransport.lean) | [<code>cz</code>](SheetTransport.lean#L12) | [<code>sheet_transport_of_transport_values</code>](SheetTransport.lean#L193) | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| [DensityAtThree.lean](DensityAtThree.lean) | [<code>nGq</code>](DensityAtThree.lean#L6) | [<code>densityAtThree_of_density</code>](DensityAtThree.lean#L73) | [DensityAtSeven](DensityAtSeven.lean) |
| [OrderThreePoint.lean](OrderThreePoint.lean) | — | [<code>order_three_point_of_moebius_of_velu</code>](OrderThreePoint.lean#L143) | [DensityAtSeven](DensityAtSeven.lean) |
| [BaseClass.lean](BaseClass.lean) | [<code>vv</code>](BaseClass.lean#L9) | [<code>classStatement_of_moebius_of_velu</code>](BaseClass.lean#L155) | [SheetTransport](SheetTransport.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) → [LegendreClasses/Density](Density.lean) |
| LegendreFamily | 3 | [LegendreFamily/OrbitJoin](../LegendreFamily/OrbitJoin.lean) → [LegendreClasses/Membership](Membership.lean) |
| MumfordTate | 2 | [TorsionTower/Generic](../../../../MumfordTate/TateForms/Families/TorsionTower/Generic.lean) → [LegendreClasses/SheetTransport](SheetTransport.lean) |
| GaloisRepresentations | 1 | [DeckOrbit/DeckInGalois](../../GaloisRepresentations/DeckOrbit/DeckInGalois.lean) → [LegendreClasses/SheetTransport](SheetTransport.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [LegendreClasses/BaseClass](BaseClass.lean) → [LegendreFamily/Membership](../../Assembly/LegendreFamily/Membership.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
