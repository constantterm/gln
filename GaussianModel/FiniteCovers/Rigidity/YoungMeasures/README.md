# Young Measures

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>GaussianModel.FiniteCovers.Rigidity.YoungMeasures</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 527 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Rigidity/Superrigidity/SlidingFunctions](../Superrigidity/SlidingFunctions.lean). Follow that import in reverse to see the surrounding argument.

[YoungMeasures/Main](Main.lean) → [Superrigidity/SlidingFunctions](../Superrigidity/SlidingFunctions.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem exists_space (V : Submodule 𝕜 (Z → 𝕜)) (m : ∀ φ ∈ V, Measurable φ ∧ IsLocallyBounded φ)
~~~

From [Regions.lean](Regions.lean#L26) at line 26

~~~lean
theorem exists_regions {d : ℕ} [NeZero d] {S : Fin d → Set Z} (m : ∀ l, MeasurableSet (S l)) (p : ∀ l, volume (S l) ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [YoungVagueLimits.lean](YoungVagueLimits.lean) | [<code>TendstoVaguely</code>](YoungVagueLimits.lean#L31) | [<code>exists_young</code>](YoungVagueLimits.lean#L100) | <code>Mathlib.MeasureTheory.Integral.RieszMarkovKakutani.Real</code> |
| [FiniteTranslateContinuity.lean](FiniteTranslateContinuity.lean) | [<code>Independent</code>](FiniteTranslateContinuity.lean#L10) | [<code>exists_core</code>](FiniteTranslateContinuity.lean#L82) | [Flow/HaarVolume](../../../Foundations/Flow/HaarVolume.lean) |
| [Regions.lean](Regions.lean) | — | [<code>exists_regions</code>](Regions.lean#L26) | [Rigidity/LipschitzFunctions](../LipschitzFunctions.lean) |
| [LimitLaws.lean](LimitLaws.lean) | [<code>Selects</code>](LimitLaws.lean#L12) | [<code>convergesTo</code>](LimitLaws.lean#L136) | [YoungVagueLimits](YoungVagueLimits.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_space</code>](Main.lean#L41) | [LimitLaws](LimitLaws.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [FunctionSpace/NearIdentitySets](../../../Foundations/SlidingFunctions/FunctionSpace/NearIdentitySets.lean) → [YoungMeasures/Main](Main.lean) |
| LipschitzFunctions.lean | 1 | [Rigidity/LipschitzFunctions](../LipschitzFunctions.lean) → [YoungMeasures/Regions](Regions.lean) |
| Superrigidity | 1 | [Superrigidity/PossibleValues](../Superrigidity/PossibleValues.lean) → [YoungMeasures/LimitLaws](LimitLaws.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Superrigidity | 2 | [YoungMeasures/Main](Main.lean) → [Superrigidity/SlidingFunctions](../Superrigidity/SlidingFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
