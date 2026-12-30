# Elliptic Curves

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.EllipticCurves</code>

**Scope.** 0 local files, 45 Lean files including subdirectories, 6,542 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 91 def, 7 structure, 12 abbrev, 3 instance, 576 theorem.

## Reading path

One exit from this directory is [LegendreDisc/TensorTransport](LegendreDisc/TensorTransport.lean), imported by [SiegelFamilies/Discs/FrameCocycle](../../SiegelFamilies/Discs/FrameCocycle.lean). Follow that import in reverse to see the surrounding argument.

[LegendreDisc/TensorTransport](LegendreDisc/TensorTransport.lean) → [Discs/FrameCocycle](../../SiegelFamilies/Discs/FrameCocycle.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LegendreDisc/TensorTransport.lean](LegendreDisc/TensorTransport.lean#L116) at line 116

~~~lean
theorem Fam.value_deRham_eq_tensorPower (f : Φ.Fam l) (hz : z ∈ Φ.T) {C : ℕ} (h : Φ.Slow io C z) (hx : Φ.Near io z x) {k : ℕ} (e : TensorCoordinates₂ g k ℤ) (s) :
~~~

From [LegendreFamily/PairsTranscendenceDegree.lean](LegendreFamily/PairsTranscendenceDegree.lean#L76) at line 76

~~~lean
theorem pairs_transcendence_degree_holds : DeStmt := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [KedlayaFrobenius](KedlayaFrobenius/README.md) | 6 | [<code>_root_.MumfordTateTateForms.LG.kedlaya_frobenius</code>](KedlayaFrobenius/Main.lean#L81) |
| [LegendreClasses](LegendreClasses/README.md) | 7 | [<code>sheet_transport_of_transport_values</code>](LegendreClasses/SheetTransport.lean#L193) |
| [LegendreDisc](LegendreDisc/README.md) | 3 | [<code>Fam.value_deRham_eq_tensorPower</code>](LegendreDisc/TensorTransport.lean#L116) |
| [LegendreFamily](LegendreFamily/README.md) | 10 | [<code>pairs_transcendence_degree_holds</code>](LegendreFamily/PairsTranscendenceDegree.lean#L76) |
| [LegendreIsogenies](LegendreIsogenies/README.md) | 13 | [<code>canonical_isogeny_of_moebius_velu</code>](LegendreIsogenies/CanonicalIsogeny.lean#L46) |
| [LegendreTheta](LegendreTheta/README.md) | 6 | [<code>legendreSharpConditions_of_sigmaFibre</code>](LegendreTheta/Main.lean#L110) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 20 | [TaylorSeries/Recursion](../../../MumfordTate/TateForms/Analysis/TaylorSeries/Recursion.lean) → [LegendreDisc/TensorTransport](LegendreDisc/TensorTransport.lean) |
| Statements | 13 | [PeriodBound/SharpConditions](../Statements/PeriodBound/SharpConditions.lean) → [LegendreDisc/TensorTransport](LegendreDisc/TensorTransport.lean) |
| GaloisRepresentations | 1 | [DeckOrbit/DeckInGalois](../GaloisRepresentations/DeckOrbit/DeckInGalois.lean) → [LegendreClasses/SheetTransport](LegendreClasses/SheetTransport.lean) |
| HeightLimitLattices | 1 | [PeriodBound/HilbertFunction](../../HeightLimitLattices/PeriodBound/HilbertFunction.lean) → [LegendreFamily/PairsTranscendenceDegree](LegendreFamily/PairsTranscendenceDegree.lean) |
| PadicHodgeTheory | 1 | [LegendreFrobenius/FunctionalPullback](../PadicHodgeTheory/LegendreFrobenius/FunctionalPullback.lean) → [LegendreIsogenies/TwoLifts](LegendreIsogenies/TwoLifts.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 17 | [KedlayaFrobenius/Main](KedlayaFrobenius/Main.lean) → [PeriodBound/Main](../Assembly/PeriodBound/Main.lean) |
| SiegelFamilies | 5 | [LegendreDisc/TensorTransport](LegendreDisc/TensorTransport.lean) → [Discs/Classes](../../SiegelFamilies/Discs/Classes.lean) |
| FormalGeometry | 3 | [LegendreDisc/TensorTransport](LegendreDisc/TensorTransport.lean) → [GhostComponents/WittRegularFunctions](../FormalGeometry/GhostComponents/WittRegularFunctions.lean) |
| Statements | 3 | [LegendreDisc/Main](LegendreDisc/Main.lean) → [LegendreFamily/IsogeniesTransportFrobenius](../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
| Heights | 2 | [LegendreFamily/PairsTranscendenceDegree](LegendreFamily/PairsTranscendenceDegree.lean) → [EqualityCaseToChain/Part02](../Heights/EqualityCaseToChain/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
