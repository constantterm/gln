# Flat Frames

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Analysis.FlatFrames</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 887 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 8 abbrev, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Analysis/CharacterApproximation/Main](../CharacterApproximation/Main.lean). Follow that import in reverse to see the surrounding argument.

[FlatFrames/Main](Main.lean) → [CharacterApproximation/Main](../CharacterApproximation/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L193) at line 193

~~~lean
theorem flats (J : c.Jets) : c.Flats := by
~~~

From [LowerBound.lean](LowerBound.lean#L197) at line 197

~~~lean
theorem lower (J : c.Jets) (H : c.Flats) (i : c.WindowInRange v) {e s} (t : Thin v e s) (hM : Le' (c := c) 0 (M ·) (c.Q · ^ c.lam)) (ok : m.IsAdmissibleMove δ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyEstimates.lean](CauchyEstimates.lean) | [<code>Flt</code>](CauchyEstimates.lean#L63) | [<code>bi_le</code>](CauchyEstimates.lean#L43) | [Jets/JetsAtReading](../Jets/JetsAtReading.lean) |
| [AnalyticBounds.lean](AnalyticBounds.lean) | [<code>Gd</code>](AnalyticBounds.lean#L46) | [<code>analytic_size_le_cost</code>](AnalyticBounds.lean#L140) | [CauchyEstimates](CauchyEstimates.lean) |
| [BlocksOnSheet.lean](BlocksOnSheet.lean) | [<code>sheetBlockHom</code>](BlocksOnSheet.lean#L21) | [<code>norm_blockMatrix_entry_le</code>](BlocksOnSheet.lean#L184) | [AnalyticBounds](AnalyticBounds.lean) |
| [Main.lean](Main.lean) | [<code>E8</code>](Main.lean#L22) | [<code>flats</code>](Main.lean#L193) | [BlocksOnSheet](BlocksOnSheet.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>Lw</code>](LowerBound.lean#L82) | [<code>lower</code>](LowerBound.lean#L197) | [CharacterApproximation/Existence](../CharacterApproximation/Existence.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 12 | [ThetaQuotients/ExpansionPolynomial](../../../../MumfordTate/TateForms/AbelianVarieties/ThetaQuotients/ExpansionPolynomial.lean) → [FlatFrames/Main](Main.lean) |
| LinearAlgebra | 3 | [MonomialMoves/FramesAndShears](../../LinearAlgebra/MonomialMoves/FramesAndShears.lean) → [FlatFrames/Main](Main.lean) |
| Algebra | 1 | [Register/ScalesAndPlaces](../../Algebra/Register/ScalesAndPlaces.lean) → [FlatFrames/AnalyticBounds](AnalyticBounds.lean) |
| CharacterApproximation | 1 | [CharacterApproximation/Existence](../CharacterApproximation/Existence.lean) → [FlatFrames/LowerBound](LowerBound.lean) |
| Jets | 1 | [Jets/JetsAtReading](../Jets/JetsAtReading.lean) → [FlatFrames/CauchyEstimates](CauchyEstimates.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterApproximation | 3 | [FlatFrames/Main](Main.lean) → [CharacterApproximation/Main](../CharacterApproximation/Main.lean) |
| Heights | 2 | [FlatFrames/LowerBound](LowerBound.lean) → [LongMap/TwistDiagonalScaling](../../Heights/LongMap/TwistDiagonalScaling.lean) |
| Jets | 2 | [FlatFrames/LowerBound](LowerBound.lean) → [Jets/MoveLaws](../Jets/MoveLaws.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
