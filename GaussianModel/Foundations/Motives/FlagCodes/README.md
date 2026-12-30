# Flag Codes

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.FlagCodes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 729 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 4 structure, 2 abbrev, 1 instance, 63 theorem.

## Reading path

One exit from this directory is [CodeOrbits](CodeOrbits.lean), imported by [SlidingFunctions/Recurrence/Crossing](../../SlidingFunctions/Recurrence/Crossing.lean). Follow that import in reverse to see the surrounding argument.

[FlagCodes/CodeOrbits](CodeOrbits.lean) → [Recurrence/Crossing](../../SlidingFunctions/Recurrence/Crossing.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [CodeOrbits.lean](CodeOrbits.lean#L200) at line 200

~~~lean
theorem thinly_dist_arm_le (c : IsLocallyConstant γ) {Y Y' : ℝ → L.SubspaceFlag} (h : l.Holds ρ Y) (h' : l.Holds ρ Y') (u : Z) (e : 0 < ε) : ∀ᶠ x in smallThicknessLargePrimeFilter D, ∀ k k' : ℕ,
~~~

From [LimitGroup.lean](LimitGroup.lean#L89) at line 89

~~~lean
theorem orbit [Stepanov L] (n : N X) (hε : 0 < ε) : ∃ h > 0, ∀ᶠ p in cofinite,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Speeds.lean](Speeds.lean) | — | [<code>exists_hilbert</code>](Speeds.lean#L73) | <code>Mathlib</code> |
| [HighProbability.lean](HighProbability.lean) | [<code>probably</code>](HighProbability.lean#L10) | [<code>most_of_probably</code>](HighProbability.lean#L47) | [GaloisMarks/Defs](../GaloisMarks/Defs.lean) |
| [Corrections.lean](Corrections.lean) | [<code>Ladder</code>](Corrections.lean#L12) | [<code>Ladder.most_descend</code>](Corrections.lean#L132) | [HighProbability](HighProbability.lean) |
| [LimitGroup.lean](LimitGroup.lean) | [<code>CurveInverseLimit</code>](LimitGroup.lean#L51) | [<code>orbit</code>](LimitGroup.lean#L89) | [HighProbability](HighProbability.lean) |
| [CodeOrbits.lean](CodeOrbits.lean) | [<code>Line</code>](CodeOrbits.lean#L83) | [<code>thinly_dist_arm_le</code>](CodeOrbits.lean#L200) | [LimitGroup](LimitGroup.lean) |
| [Recurrence.lean](Recurrence.lean) | [<code>Family</code>](Recurrence.lean#L13) | [<code>Family.recurrent</code>](Recurrence.lean#L69) | [CodeOrbits](CodeOrbits.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlagGeometry | 5 | [FlagGeometry/FiniteFlagDensity](../FlagGeometry/FiniteFlagDensity.lean) → [FlagCodes/CodeOrbits](CodeOrbits.lean) |
| Reductions | 4 | [Reductions/Automorphisms](../Reductions/Automorphisms.lean) → [FlagCodes/CodeOrbits](CodeOrbits.lean) |
| Averages | 2 | [Averages/Basic](../Averages/Basic.lean) → [FlagCodes/CodeOrbits](CodeOrbits.lean) |
| PolynomialValues | 2 | [PolynomialValues/Defs](../PolynomialValues/Defs.lean) → [FlagCodes/CodeOrbits](CodeOrbits.lean) |
| Galois | 1 | [Galois/Main](../../Galois/Main.lean) → [FlagCodes/LimitGroup](LimitGroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlidingFunctions | 3 | [FlagCodes/CodeOrbits](CodeOrbits.lean) → [Recurrence/Crossing](../../SlidingFunctions/Recurrence/Crossing.lean) |
| Cohomology | 1 | [FlagCodes/Speeds](Speeds.lean) → [Cocycle/Minors](../../../Cohomology/CommutingProjectors/Cocycle/Minors.lean) |
| FiniteCovers | 1 | [FlagCodes/LimitGroup](LimitGroup.lean) → [Chebotarev/PrimeWeights](../../../FiniteCovers/Algebraicity/Chebotarev/PrimeWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
