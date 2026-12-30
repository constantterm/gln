# Padic Hodge Theory

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.PadicHodgeTheory</code>

**Scope.** 0 local files, 11 Lean files including subdirectories, 1,365 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 4 abbrev, 162 theorem.

## Reading path

One exit from this directory is [LegendreFrobenius/ClassAtNode](LegendreFrobenius/ClassAtNode.lean), imported by [Assembly/LegendreFamily/Membership](../Assembly/LegendreFamily/Membership.lean). Follow that import in reverse to see the surrounding argument.

[LegendreFrobenius/ClassAtNode](LegendreFrobenius/ClassAtNode.lean) → [LegendreFamily/Membership](../Assembly/LegendreFamily/Membership.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LegendreFrobenius/ClassAtNode.lean](LegendreFrobenius/ClassAtNode.lean#L80) at line 80

~~~lean
theorem _root_.MumfordTateTateForms.LG.Sd.frobenius_class_at_node_of (M : LegendreMoebiusStatement) (hJ : TransportMatrixLemma) (V : ValStmt) (Ke : Sd.KedlayaProposition) (Cn : CanonicalIsogenyLiftsFrob…
~~~

From [LegendreFrobenius/Kedlaya.lean](LegendreFrobenius/Kedlaya.lean#L5) at line 5

~~~lean
theorem kedlaya_frobenius_of_rational_of_isogeny (H : ∀ (p : ℕ) [Fact p.Prime] (y x : ℂ_[p]), p ≠ 2 → Gd y → ‖x - y‖ < 1 → ShiftMatrix₂ y x = TransportMatrix₃ y x) (r : Rat CubicTransportElement) (i : I…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LegendreFrobenius](LegendreFrobenius/README.md) | 11 | [<code>_root_.MumfordTateTateForms.LG.Sd.frobenius_class_at_node_of</code>](LegendreFrobenius/ClassAtNode.lean#L80) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 3 | [Frobenius/KedlayaMatrix](../../../MumfordTate/TateForms/EllipticCurves/Frobenius/KedlayaMatrix.lean) → [LegendreFrobenius/IntegralCubic](LegendreFrobenius/IntegralCubic.lean) |
| Statements | 3 | [LegendreFamily/IsogeniesTransportFrobenius](../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) → [LegendreFrobenius/Adjugate](LegendreFrobenius/Adjugate.lean) |
| EllipticCurves | 2 | [KedlayaFrobenius/TransportMatrix](../EllipticCurves/KedlayaFrobenius/TransportMatrix.lean) → [LegendreFrobenius/Rationality](LegendreFrobenius/Rationality.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [LegendreFrobenius/ClassAtNode](LegendreFrobenius/ClassAtNode.lean) → [LegendreFamily/Membership](../Assembly/LegendreFamily/Membership.lean) |
| EllipticCurves | 1 | [LegendreFrobenius/FunctionalPullback](LegendreFrobenius/FunctionalPullback.lean) → [LegendreIsogenies/TwoLifts](../EllipticCurves/LegendreIsogenies/TwoLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
