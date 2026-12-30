# Transcendence Degree

[Project guide](../../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.FieldTheory.TranscendenceDegree</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [EllipticCurves/LegendreFamily/PairsTranscendenceDegree](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean). Follow that import in reverse to see the surrounding argument.

[TranscendenceDegree/Tower](Tower.lean) → [LegendreFamily/PairsTranscendenceDegree](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Tower.lean](Tower.lean#L36) at line 36

~~~lean
theorem trdeg_adjoin_singleton_of_transcendental {E : Type} [Field E] [CharZero E] (x : E) (h : Transcendental ℚ x) : Algebra.trdeg ℚ (adjoin ℚ {x}) = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tower.lean](Tower.lean) | — | [<code>trdeg_adjoin_singleton_of_transcendental</code>](Tower.lean#L36) | <code>Mathlib</code> |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 4 | [TranscendenceDegree/Tower](Tower.lean) → [LegendreFamily/PairsTranscendenceDegree](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
