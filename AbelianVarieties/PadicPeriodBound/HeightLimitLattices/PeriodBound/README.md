# Period Bound

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.PeriodBound</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,244 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 31 def, 7 structure, 32 theorem, 9 lemma.

## Reading path

One exit from this directory is [HilbertFunction](HilbertFunction.lean), imported by [EllipticCurves/LegendreFamily/PairsTranscendenceDegree](../../TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean). Follow that import in reverse to see the surrounding argument.

[PeriodBound/HilbertFunction](HilbertFunction.lean) → [LegendreFamily/PairsTranscendenceDegree](../../TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JetsAtTorsionPoints.lean](JetsAtTorsionPoints.lean#L21) at line 21

~~~lean
structure PDat (Δ : PolarisedTorusThetaData K g) (L : Type) [Field L] [NumberField L] (C c ν D h : ℝ) (N T m : ℕ) where
~~~

From [Scales.lean](Scales.lean#L17) at line 17

~~~lean
theorem _root_.HeightLimitLattices.scaleProperty_holds (hN : MonomialMatrixLimitStatement) (hT : MonomialMatrixTauStatement) (hA : LatticeSettingStatement) (hG : GeometryStatement) : ScaleProperty := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertLowerBound.lean](HilbertLowerBound.lean) | — | [<code>hilb_ge</code>](HilbertLowerBound.lean#L87) | <code>Mathlib</code> |
| [HilbertUpperBound.lean](HilbertUpperBound.lean) | [<code>lmP5_box</code>](HilbertUpperBound.lean#L10) | [<code>hilb_le</code>](HilbertUpperBound.lean#L92) | <code>Mathlib</code> |
| [HilbertFunction.lean](HilbertFunction.lean) | — | — | [HilbertUpperBound](HilbertUpperBound.lean) |
| [Statement.lean](Statement.lean) | [<code>PolarisedTorusThetaData</code>](Statement.lean#L10) | — | [ThetaSystems/Defs](../../../MumfordTate/TateForms/AbelianVarieties/ThetaSystems/Defs.lean) |
| [JetsAtTorsionPoints.lean](JetsAtTorsionPoints.lean) | [<code>PDat</code>](JetsAtTorsionPoints.lean#L21) | — | [Statement](Statement.lean) |
| [OrbitsAndPlaces.lean](OrbitsAndPlaces.lean) | [<code>rhoH</code>](OrbitsAndPlaces.lean#L14) | [<code>sight</code>](OrbitsAndPlaces.lean#L82) | [JetsAtTorsionPoints](JetsAtTorsionPoints.lean) |
| [FramesAndCounts.lean](FramesAndCounts.lean) | — | [<code>ev_poly</code>](FramesAndCounts.lean#L84) | [OrbitsAndPlaces](OrbitsAndPlaces.lean) |
| [Parameters.lean](Parameters.lean) | [<code>Num</code>](Parameters.lean#L9) | [<code>deep</code>](Parameters.lean#L156) | [FramesAndCounts](FramesAndCounts.lean) |
| [Scales.lean](Scales.lean) | — | [<code>_root_.HeightLimitLattices.scaleProperty_holds</code>](Scales.lean#L17) | [Parameters](Parameters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 4 | [ThetaSystems/Defs](../../../MumfordTate/TateForms/AbelianVarieties/ThetaSystems/Defs.lean) → [PeriodBound/Statement](Statement.lean) |
| AbcConjecture | 1 | [PrimeCounting/PrimesInInterval](../../../../AbcConjecture/Foundations/JetTheory/Lifts/PrimeCounting/PrimesInInterval.lean) → [PeriodBound/Scales](Scales.lean) |
| LevelData | 1 | [LevelData/GaloisAction](../LevelData/GaloisAction.lean) → [PeriodBound/OrbitsAndPlaces](OrbitsAndPlaces.lean) |
| LimitCones | 1 | [LimitCones/UltraproductIsomorphisms](../LimitCones/UltraproductIsomorphisms.lean) → [PeriodBound/OrbitsAndPlaces](OrbitsAndPlaces.lean) |
| Parts | 1 | [Parts/Rows](../Parts/Rows.lean) → [PeriodBound/JetsAtTorsionPoints](JetsAtTorsionPoints.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 1 | [PeriodBound/JetsAtTorsionPoints](JetsAtTorsionPoints.lean) → [AffineAction/AffineMaps](../AffineAction/AffineMaps.lean) |
| GradedLattices | 1 | [PeriodBound/Scales](Scales.lean) → [GradedLattices/JetOrderAndPlaces](../../GradedLattices/JetOrderAndPlaces.lean) |
| TranscendenceDegreeOne | 1 | [PeriodBound/HilbertFunction](HilbertFunction.lean) → [LegendreFamily/PairsTranscendenceDegree](../../TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
