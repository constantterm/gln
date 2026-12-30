# Field Theory

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.FieldTheory</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 57 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [TranscendenceDegree/Tower](TranscendenceDegree/Tower.lean), imported by [EllipticCurves/LegendreFamily/PairsTranscendenceDegree](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean). Follow that import in reverse to see the surrounding argument.

[TranscendenceDegree/Tower](TranscendenceDegree/Tower.lean) → [LegendreFamily/PairsTranscendenceDegree](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TranscendenceDegree/Tower.lean](TranscendenceDegree/Tower.lean#L36) at line 36

~~~lean
theorem trdeg_adjoin_singleton_of_transcendental {E : Type} [Field E] [CharZero E] (x : E) (h : Transcendental ℚ x) : Algebra.trdeg ℚ (adjoin ℚ {x}) = 1 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TranscendenceDegree](TranscendenceDegree/README.md) | 1 | [<code>trdeg_adjoin_singleton_of_transcendental</code>](TranscendenceDegree/Tower.lean#L36) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 4 | [TranscendenceDegree/Tower](TranscendenceDegree/Tower.lean) → [LegendreFamily/PairsTranscendenceDegree](../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
