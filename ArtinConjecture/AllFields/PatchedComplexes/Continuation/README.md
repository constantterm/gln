# Continuation

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Continuation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,358 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 3 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [PatchedComplexes/Points/MovedPoints](../Points/MovedPoints.lean). Follow that import in reverse to see the surrounding argument.

[Continuation/Descent](Descent.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L61) at line 61

~~~lean
theorem _root_.ArtinAllFields.CyclicPatchedModules.At.descend_there (hb : s.φ b ∈ s.𝔪 ^ m ⊔ 𝔞.map s.φ) : ∃ d, s.φ d ∉ s.𝔪 ∧ ∃ y ∈ 𝔞, s.φ (d * b - y) ∈ s.𝔪 ^ m := by
~~~

From [ColonIdeals.lean](ColonIdeals.lean#L203) at line 203

~~~lean
theorem primary_of_regular [IsLocalRing R] [IsNoetherianRing R] {X J : Ideal R} [IsRegularLocalRing (R ⧸ X)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColonIdeals.lean](ColonIdeals.lean) | [<code>Cond</code>](ColonIdeals.lean#L134) | [<code>primary_of_regular</code>](ColonIdeals.lean#L203) | [Continuation/Regularity](../../EisensteinDivisor/Continuation/Regularity.lean) |
| [InitialPoint.lean](InitialPoint.lean) | — | [<code>at_seed</code>](InitialPoint.lean#L143) | [Points/MovedPoint](../Points/MovedPoint.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>GenericPointIdeal</code>](GenericPoint.lean#L54) | [<code>mem_iff</code>](GenericPoint.lean#L303) | [InitialPoint](InitialPoint.lean) |
| [GoodPoints.lean](GoodPoints.lean) | — | [<code>isGoodPt_seed</code>](GoodPoints.lean#L12) | [Points/SpecialPoint](../Points/SpecialPoint.lean) |
| [Descent.lean](Descent.lean) | — | [<code>_root_.ArtinAllFields.CyclicPatchedModules.At.descend_there</code>](Descent.lean#L61) | [GenericPoint](GenericPoint.lean) |
| [Hecke.lean](Hecke.lean) | [<code>toLoc</code>](Hecke.lean#L14) | [<code>continues_hecke</code>](Hecke.lean#L35) | [GenericPoint](GenericPoint.lean) |
| [AllOperators.lean](AllOperators.lean) | — | [<code>all_cross</code>](AllOperators.lean#L69) | [Hecke](Hecke.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 4 | [Points/SpecialPoint](../Points/SpecialPoint.lean) → [Continuation/GenericPoint](GenericPoint.lean) |
| RigidSpaces | 3 | [RigidSpaces/RegularLocalRings](../../RigidSpaces/RegularLocalRings.lean) → [Continuation/ColonIdeals](ColonIdeals.lean) |
| CharacterSpaces | 2 | [CharacterSpaces/Completion](../../CharacterSpaces/Completion.lean) → [Continuation/GenericPoint](GenericPoint.lean) |
| Frames | 2 | [Frames/Boundary](../Frames/Boundary.lean) → [Continuation/GenericPoint](GenericPoint.lean) |
| BaseChange | 1 | [Main/InitialPoints](../../BaseChange/Main/InitialPoints.lean) → [Continuation/GenericPoint](GenericPoint.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 5 | [Continuation/Descent](Descent.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) |
| MeasureSequences | 3 | [Continuation/AllOperators](AllOperators.lean) → [MeasureSequences/Continuation](../MeasureSequences/Continuation.lean) |
| DeepPrimes | 1 | [Continuation/ColonIdeals](ColonIdeals.lean) → [DeepPrimes/DivisionAndAveraging](../DeepPrimes/DivisionAndAveraging.lean) |
| TangentVariation | 1 | [Continuation/ColonIdeals](ColonIdeals.lean) → [TangentVariation/Main](../TangentVariation/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
