# Lift Sum

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.LiftSum</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 773 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 6 abbrev, 48 theorem.

## Reading path

One exit from this directory is [CurveBound](CurveBound.lean), imported by [WittJets/ExactJets/Existence](../../WittJets/ExactJets/Existence.lean). Follow that import in reverse to see the surrounding argument.

[LiftSum/CurveBound](CurveBound.lean) → [ExactJets/Existence](../../WittJets/ExactJets/Existence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CurveBound.lean](CurveBound.lean#L197) at line 197

~~~lean
theorem exists_lift (hA : d.HeightLaws c) (hb : 3 ≤ b) (hT : ∀ᶠ J in atTop, Tiled d b C J (Λ J) (ζ J))
~~~

From [OneIndex.lean](OneIndex.lean#L139) at line 139

~~~lean
theorem Tiled.exists_isSumLift {c : ℝ} (hA : d.HeightLaws c) {b : ℕ} {ζ} (h : Tiled d b C J Λ ζ) (j : Fin n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rounding.lean](Rounding.lean) | [<code>IsSum</code>](Rounding.lean#L46) | [<code>exists_isSum</code>](Rounding.lean#L56) | [TameOperations/RoundingAndShifts](../TameOperations/RoundingAndShifts.lean) |
| [Tiling.lean](Tiling.lean) | [<code>ratio</code>](Tiling.lean#L28) | [<code>windows_sum_sq</code>](Tiling.lean#L128) | [JetTheory/BandCurves](../../JetTheory/BandCurves.lean) |
| [OneIndex.lean](OneIndex.lean) | [<code>Tiled</code>](OneIndex.lean#L76) | [<code>Tiled.exists_isSumLift</code>](OneIndex.lean#L139) | [Rounding](Rounding.lean) |
| [Scale.lean](Scale.lean) | [<code>lamOf</code>](Scale.lean#L14) | [<code>tendsto_div_lamOf</code>](Scale.lean#L46) | [OneIndex](OneIndex.lean) |
| [CurveBound.lean](CurveBound.lean) | — | [<code>exists_lift</code>](CurveBound.lean#L197) | [Scale](Scale.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [JetTheory/BandCurves](../../JetTheory/BandCurves.lean) → [LiftSum/Tiling](Tiling.lean) |
| Transfer | 3 | [Transfer/LimitCone02](../Transfer/LimitCone02.lean) → [LiftSum/CurveBound](CurveBound.lean) |
| Places | 1 | [Places/FiltrationHeights](../../Places/FiltrationHeights.lean) → [LiftSum/Rounding](Rounding.lean) |
| ProductLaws | 1 | [ProductLaws/BoxLaw](../ProductLaws/BoxLaw.lean) → [LiftSum/OneIndex](OneIndex.lean) |
| ShearDivision | 1 | [ShearDivision/Residues](../ShearDivision/Residues.lean) → [LiftSum/OneIndex](OneIndex.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 4 | [LiftSum/OneIndex](OneIndex.lean) → [IntegerVariables/MatchingByRenaming](../../../NumberFields/Effective/IntegerVariables/MatchingByRenaming.lean) |
| WittJets | 4 | [LiftSum/CurveBound](CurveBound.lean) → [ExactJets/Existence](../../WittJets/ExactJets/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
