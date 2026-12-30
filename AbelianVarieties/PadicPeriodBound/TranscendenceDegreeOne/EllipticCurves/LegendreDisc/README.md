# Legendre Disc

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.EllipticCurves.LegendreDisc</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 415 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 7 def, 25 theorem.

## Reading path

One exit from this directory is [TensorTransport](TensorTransport.lean), imported by [SiegelFamilies/Discs/FrameCocycle](../../../SiegelFamilies/Discs/FrameCocycle.lean). Follow that import in reverse to see the surrounding argument.

[LegendreDisc/TensorTransport](TensorTransport.lean) → [Discs/FrameCocycle](../../../SiegelFamilies/Discs/FrameCocycle.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TensorTransport.lean](TensorTransport.lean#L116) at line 116

~~~lean
theorem Fam.value_deRham_eq_tensorPower (f : Φ.Fam l) (hz : z ∈ Φ.T) {C : ℕ} (h : Φ.Slow io C z) (hx : Φ.Near io z x) {k : ℕ} (e : TensorCoordinates₂ g k ℤ) (s) :
~~~

From [CoefficientBound.lean](CoefficientBound.lean#L75) at line 75

~~~lean
theorem entry_size_le_pow {p : ℕ} [hp : Fact p.Prime] (h2 : p ≠ 2) (m : ℕ) (a b : Fin 2) : ‖(((co m).2 a b : ℚ) : ℚ_[p])‖ ≤ (m + 2) ^ 2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientBound.lean](CoefficientBound.lean) | [<code>CoefficientBoundCondition</code>](CoefficientBound.lean#L11) | [<code>entry_size_le_pow</code>](CoefficientBound.lean#L75) | [Frobenius/CubicBezout](../../../../MumfordTate/TateForms/EllipticCurves/Frobenius/CubicBezout.lean) |
| [TensorTransport.lean](TensorTransport.lean) | [<code>AnalyticSubring</code>](TensorTransport.lean#L49) | [<code>Fam.value_deRham_eq_tensorPower</code>](TensorTransport.lean#L116) | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) |
| [Main.lean](Main.lean) | [<code>discSignMatrix</code>](Main.lean#L26) | [<code>minus_one_disc_transport</code>](Main.lean#L89) | [TensorTransport](TensorTransport.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 4 | [TaylorSeries/Recursion](../../../../MumfordTate/TateForms/Analysis/TaylorSeries/Recursion.lean) → [LegendreDisc/TensorTransport](TensorTransport.lean) |
| Statements | 1 | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) → [LegendreDisc/TensorTransport](TensorTransport.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelFamilies | 5 | [LegendreDisc/TensorTransport](TensorTransport.lean) → [Discs/Classes](../../../SiegelFamilies/Discs/Classes.lean) |
| FormalGeometry | 3 | [LegendreDisc/TensorTransport](TensorTransport.lean) → [GhostComponents/WittRegularFunctions](../../FormalGeometry/GhostComponents/WittRegularFunctions.lean) |
| LegendreFamily | 2 | [LegendreDisc/TensorTransport](TensorTransport.lean) → [LegendreFamily/PairsTranscendenceDegree](../LegendreFamily/PairsTranscendenceDegree.lean) |
| Heights | 1 | [LegendreDisc/TensorTransport](TensorTransport.lean) → [IndexMap/BoundedSums](../../Heights/IndexMap/BoundedSums.lean) |
| KedlayaFrobenius | 1 | [LegendreDisc/CoefficientBound](CoefficientBound.lean) → [KedlayaFrobenius/Main](../KedlayaFrobenius/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
