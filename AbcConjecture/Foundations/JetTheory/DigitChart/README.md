# Digit Chart

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.DigitChart</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,084 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 2 abbrev, 89 theorem.

## Reading path

One exit from this directory is [RayAndDigitCone](RayAndDigitCone.lean), imported by [WittJets/ExactJets/Level](../../WittJets/ExactJets/Level.lean). Follow that import in reverse to see the surrounding argument.

[DigitChart/RayAndDigitCone](RayAndDigitCone.lean) → [ExactJets/Level](../../WittJets/ExactJets/Level.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RayAndDigitCone.lean](RayAndDigitCone.lean#L119) at line 119

~~~lean
theorem exists_residueRay_opposite_highDigits (hE : Unif fun ω α => E α ω) {B : Blk} (hB : B.GeneratesBlock fun ω α => E α ω) :
~~~

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
def XiV (W : ResData p) (n : ℕ) {σ : Type} [Fintype σ] (E : σ → NameSampleSpace → ZMod (p ^ n)) : W.M.F :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearCurves.lean](NearCurves.lean) | — | [<code>curve_near_of_labels</code>](NearCurves.lean#L15) | [JetTheory/GradedAlongPoint](../GradedAlongPoint.lean) |
| [Defs.lean](Defs.lean) | [<code>XiV</code>](Defs.lean#L15) | — | [JetTheory/Level](../Level.lean) |
| [UniformFamilyDigits.lean](UniformFamilyDigits.lean) | [<code>flatLin</code>](UniformFamilyDigits.lean#L95) | [<code>unif_digits</code>](UniformFamilyDigits.lean#L135) | [Defs](Defs.lean) |
| [RayAndDigitCone.lean](RayAndDigitCone.lean) | [<code>IsDigitCone</code>](RayAndDigitCone.lean#L18) | [<code>exists_residueRay_opposite_highDigits</code>](RayAndDigitCone.lean#L119) | [UniformFamilyDigits](UniformFamilyDigits.lean) |
| [RemovingCarries.lean](RemovingCarries.lean) | — | [<code>chart_flatLin</code>](RemovingCarries.lean#L107) | [RayAndDigitCone](RayAndDigitCone.lean) |
| [Plane.lean](Plane.lean) | [<code>frameMat</code>](Plane.lean#L112) | [<code>digitSum_plane</code>](Plane.lean#L165) | [RemovingCarries](RemovingCarries.lean) |
| [DigitModel.lean](DigitModel.lean) | [<code>lowDigitProfile</code>](DigitModel.lean#L23) | [<code>digit_label_curve_norm_le_and_near</code>](DigitModel.lean#L157) | [Plane](Plane.lean) |
| [DigitUpperBound.lean](DigitUpperBound.lean) | [<code>carryFreeSum</code>](DigitUpperBound.lean#L35) | [<code>Good.inner_FZ_add_box_le_norm_mul</code>](DigitUpperBound.lean#L190) | [Plane](Plane.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [ConeSums/Regrouping](../../Preliminaries/ConeSums/Regrouping.lean) → [DigitChart/UniformFamilyDigits](UniformFamilyDigits.lean) |
| GradedAlongPoint.lean | 2 | [JetTheory/GradedAlongPoint](../GradedAlongPoint.lean) → [DigitChart/Defs](Defs.lean) |
| HarderNarasimhan | 1 | [HarderNarasimhan/StrongCurve](../../HarderNarasimhan/StrongCurve.lean) → [DigitChart/NearCurves](NearCurves.lean) |
| Level.lean | 1 | [JetTheory/Level](../Level.lean) → [DigitChart/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitBandCharts.lean | 3 | [DigitChart/Defs](Defs.lean) → [JetTheory/DigitBandCharts](../DigitBandCharts.lean) |
| WittJets | 3 | [DigitChart/RayAndDigitCone](RayAndDigitCone.lean) → [FrameLaws/GradingEnds](../../WittJets/ExactJets/FrameLaws/GradingEnds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
