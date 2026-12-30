# Meet Lift

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.MeetLift</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 853 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/JetTheory/MeetLift](../MeetLift.lean). Follow that import in reverse to see the surrounding argument.

[MeetLift/Main](Main.lean) → [JetTheory/MeetLift](../MeetLift.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem lift_meet (hc : c ≠ 0) (le : c ≤ ϱ) (hβ : ∀ μ, β μ ≤ ϱ) (supp : ∀ μ ∉ win η l, β μ = 0) :
~~~

From [Basic.lean](Basic.lean#L113) at line 113

~~~lean
theorem dRay_cancel {Z : NameSampleSpace → Γ} {Z' : NameSampleSpace → Δ} (h : Indep Z' Z) {Ξ Ξ' x y : W.M.F} (hN : InInvariantPolarCone Ξ') (hΞ' : Fix Z' Ξ')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>dRay_cancel</code>](Basic.lean#L113) | [JetTheory/DigitBandCharts](../DigitBandCharts.lean) |
| [MeetOfProfiles.lean](MeetOfProfiles.lean) | — | [<code>proj_box_eq_meet₂</code>](MeetOfProfiles.lean#L64) | [Basic](Basic.lean) |
| [Digits.lean](Digits.lean) | [<code>digitEquiv</code>](Digits.lean#L14) | [<code>proj_digitVectorSum_box_eq_inf</code>](Digits.lean#L65) | [MeetOfProfiles](MeetOfProfiles.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>UnifSeq</code>](UpperBound.lean#L15) | [<code>upper</code>](UpperBound.lean#L150) | [Digits](Digits.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>lower</code>](LowerBound.lean#L175) | [UpperBound](UpperBound.lean) |
| [Main.lean](Main.lean) | — | [<code>lift_meet</code>](Main.lean#L64) | [LowerBound](LowerBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitBandCharts.lean | 1 | [JetTheory/DigitBandCharts](../DigitBandCharts.lean) → [MeetLift/Basic](Basic.lean) |
| LiftLabels.lean | 1 | [JetTheory/LiftLabels](../LiftLabels.lean) → [MeetLift/LowerBound](LowerBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 2 | [MeetLift/Basic](Basic.lean) → [ExactJets/JetProjection](../../WittJets/ExactJets/JetProjection.lean) |
| MeetLift.lean | 1 | [MeetLift/Main](Main.lean) → [JetTheory/MeetLift](../MeetLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
