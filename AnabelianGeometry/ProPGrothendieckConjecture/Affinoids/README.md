# Affinoids

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Affinoids</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 435 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 122 def, 7 structure, 2 abbrev, 4 theorem.

## Reading path

One exit from this directory is [CountableDescent](CountableDescent.lean), imported by [PadicSection/Covers/Raynaud](../../PadicSection/Covers/Raynaud.lean). Follow that import in reverse to see the surrounding argument.

[Affinoids/CountableDescent](CountableDescent.lean) → [Covers/Raynaud](../../PadicSection/Covers/Raynaud.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CountableDescent.lean](CountableDescent.lean#L108) at line 108

~~~lean
theorem r0_holds : R0 := by
~~~

From [ReductionSteps.lean](ReductionSteps.lean#L9) at line 9

~~~lean
def IsReductionMap {K E : Type} [NormedField K] [Field E] (r : K → E) : Prop := (∀ a b, ‖a‖ ≤ 1 → ‖b‖ ≤ 1 → r (a + b) = r a + r b ∧ r (a * b) = r a * r b ∧ (r a = 0 ↔ ‖a‖ < 1)) ∧ ∀ z, ∃ a, ‖a‖ ≤ 1 ∧ r a…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsUniversalAffinoidCovering</code>](Statement.lean#L18) | — | <code>Mathlib</code> |
| [FixedFieldSteps.lean](FixedFieldSteps.lean) | [<code>IsGaloisAction₂</code>](FixedFieldSteps.lean#L8) | — | [Statement](Statement.lean) |
| [GaussNormSteps.lean](GaussNormSteps.lean) | [<code>IsGaussCompletion</code>](GaussNormSteps.lean#L17) | — | [FixedFieldSteps](FixedFieldSteps.lean) |
| [GroupLawSteps.lean](GroupLawSteps.lean) | [<code>Ap</code>](GroupLawSteps.lean#L22) | — | [FixedFieldSteps](FixedFieldSteps.lean) |
| [ReductionSteps.lean](ReductionSteps.lean) | [<code>IsReductionMap</code>](ReductionSteps.lean#L9) | — | [GroupLawSteps](GroupLawSteps.lean) |
| [CountableDescent.lean](CountableDescent.lean) | — | [<code>r0_holds</code>](CountableDescent.lean#L108) | [ReductionSteps](ReductionSteps.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 13 | [CharacteristicZero/Main](../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/CharacteristicZero/Main.lean) → [Affinoids/CountableDescent](CountableDescent.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/Embedding](../CurvesBelowTowers/Embedding.lean) → [Affinoids/CountableDescent](CountableDescent.lean) |
| ApproximateMapsAndLayers | 1 | [ApproximateMapsAndLayers/StatementsLayers](../ApproximateMapsAndLayers/StatementsLayers.lean) → [Affinoids/GroupLawSteps](GroupLawSteps.lean) |
| LemmasTwo | 1 | [Reduction/Part09](../LemmasTwo/Part26/Reduction/Part09.lean) → [Affinoids/ReductionSteps](ReductionSteps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [Affinoids/CountableDescent](CountableDescent.lean) → [Covers/Raynaud](../../PadicSection/Covers/Raynaud.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
