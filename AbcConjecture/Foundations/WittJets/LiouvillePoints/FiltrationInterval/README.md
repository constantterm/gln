# Filtration Interval

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.FiltrationInterval</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 471 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 9 def, 52 theorem.

## Reading path

One exit from this directory is [OneIndex](OneIndex.lean), imported by [Laws/TwistedDegree/TwistLevelInterval](../../../../NumberFields/AllDegrees/Laws/TwistedDegree/TwistLevelInterval.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationInterval/OneIndex](OneIndex.lean) → [TwistedDegree/TwistLevelInterval](../../../../NumberFields/AllDegrees/Laws/TwistedDegree/TwistLevelInterval.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OneIndex.lean](OneIndex.lean#L115) at line 115

~~~lean
theorem exists_best_step (fin : S.A.Fin' y) (h : HarderNarasimhan.IsIntegerLabel y ρ) (hk : 0 < k) :
~~~

From [FiltrationCut.lean](FiltrationCut.lean#L152) at line 152

~~~lean
theorem dist_clip_le {r : ℝ≥0} (h : v.Within r) (u : Fil L) : dist u (u.clip r) ≤ 2 * dist u v := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationCut.lean](FiltrationCut.lean) | [<code>midLev</code>](FiltrationCut.lean#L18) | [<code>dist_clip_le</code>](FiltrationCut.lean#L152) | [LiouvillePoints/Defs](../Defs.lean) |
| [OneIndex.lean](OneIndex.lean) | [<code>shift</code>](OneIndex.lean#L20) | [<code>exists_best_step</code>](OneIndex.lean#L115) | [FiltrationCut](FiltrationCut.lean) |
| [ClassSplitting.lean](ClassSplitting.lean) | [<code>Tails</code>](ClassSplitting.lean#L18) | [<code>exists_tight_window</code>](ClassSplitting.lean#L99) | [OneIndex](OneIndex.lean) |
| [LargestDegreeStep.lean](LargestDegreeStep.lean) | — | [<code>dist_window_le</code>](LargestDegreeStep.lean#L47) | [ClassSplitting](ClassSplitting.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 6 | [TameOperations/RoundingAndShifts](../../../Heights/TameOperations/RoundingAndShifts.lean) → [FiltrationInterval/OneIndex](OneIndex.lean) |
| ChainAdditivity.lean | 1 | [LiouvillePoints/ChainAdditivity](../ChainAdditivity.lean) → [FiltrationInterval/OneIndex](OneIndex.lean) |
| Defs.lean | 1 | [LiouvillePoints/Defs](../Defs.lean) → [FiltrationInterval/FiltrationCut](FiltrationCut.lean) |
| HadamardValuedLattices | 1 | [FiltrationGeometry/StepIdentities](../../../HadamardValuedLattices/FiltrationGeometry/StepIdentities.lean) → [FiltrationInterval/FiltrationCut](FiltrationCut.lean) |
| HarderNarasimhan | 1 | [TensorTripod/HalfLevels](../../../HarderNarasimhan/TensorTripod/HalfLevels.lean) → [FiltrationInterval/FiltrationCut](FiltrationCut.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 4 | [FiltrationInterval/OneIndex](OneIndex.lean) → [TwistedDegree/TwistLevelInterval](../../../../NumberFields/AllDegrees/Laws/TwistedDegree/TwistLevelInterval.lean) |
| TightSteps.lean | 1 | [FiltrationInterval/LargestDegreeStep](LargestDegreeStep.lean) → [LiouvillePoints/TightSteps](../TightSteps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
