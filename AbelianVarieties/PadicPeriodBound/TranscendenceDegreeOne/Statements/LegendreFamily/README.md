# Legendre Family

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Statements.LegendreFamily</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 110 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 45 def, 2 structure, 4 abbrev, 1 instance.

## Reading path

One exit from this directory is [IsogeniesTransportFrobenius](IsogeniesTransportFrobenius.lean), imported by [EllipticCurves/LegendreClasses/Membership](../../EllipticCurves/LegendreClasses/Membership.lean). Follow that import in reverse to see the surrounding argument.

[LegendreFamily/IsogeniesTransportFrobenius](IsogeniesTransportFrobenius.lean) → [LegendreClasses/Membership](../../EllipticCurves/LegendreClasses/Membership.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IsogeniesTransportFrobenius.lean](IsogeniesTransportFrobenius.lean#L31) at line 31

~~~lean
structure Vel (g : M2 ℤ) (π : Equiv.Perm (Fin 4)) (h : ℕ) (τ : Pt) (t t' μ κ : ℂ) (w : ℕ → Fin 4 → ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsogeniesTransportFrobenius.lean](IsogeniesTransportFrobenius.lean) | [<code>Vel</code>](IsogeniesTransportFrobenius.lean#L31) | — | [LegendreTheta/Main](../../EllipticCurves/LegendreTheta/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [LegendreDisc/Main](../../EllipticCurves/LegendreDisc/Main.lean) → [LegendreFamily/IsogeniesTransportFrobenius](IsogeniesTransportFrobenius.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 10 | [LegendreFamily/IsogeniesTransportFrobenius](IsogeniesTransportFrobenius.lean) → [LegendreClasses/Density](../../EllipticCurves/LegendreClasses/Density.lean) |
| PadicHodgeTheory | 3 | [LegendreFamily/IsogeniesTransportFrobenius](IsogeniesTransportFrobenius.lean) → [LegendreFrobenius/Adjugate](../../PadicHodgeTheory/LegendreFrobenius/Adjugate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
