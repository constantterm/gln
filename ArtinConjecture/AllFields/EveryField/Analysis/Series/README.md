# Series

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Series</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,049 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 1 abbrev, 102 theorem.

## Reading path

One exit from this directory is [DiagonalAction](DiagonalAction.lean), imported by [Analysis/CriticalModule/FreeSmoothCompact](../CriticalModule/FreeSmoothCompact.lean). Follow that import in reverse to see the surrounding argument.

[Series/DiagonalAction](DiagonalAction.lean) → [CriticalModule/FreeSmoothCompact](../CriticalModule/FreeSmoothCompact.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DiagonalAction.lean](DiagonalAction.lean#L145) at line 145

~~~lean
theorem fil_row : ∃ k : ℕ, ∀ f ∈ Crit.fil (K := K) s 𝒱 ∅, ∃ r, ∀ ω : AffinoidPoint K N, ω.w = 0 → (p : ℂ_[p]) ^ k * f ω = Crit.ofRow s 𝒱 r ω := by
~~~

From [Lipschitz.lean](Lipschitz.lean#L54) at line 54

~~~lean
theorem lipschitz : ∃ c : ℕ, ∀ e, ∀ x ∈ lev K N (e + c), ∀ (f : Crit K s 𝒱) (ω : AffinoidPoint K N), ‖f (ω.mul x) - f ω‖ ≤ (p : ℝ)⁻¹ ^ e := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Freeness.lean](Freeness.lean) | [<code>BijMod</code>](Freeness.lean#L30) | [<code>exists_bijMod</code>](Freeness.lean#L96) | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [Defs.lean](Defs.lean) | [<code>SeriesCoordinateIndex</code>](Defs.lean#L9) | — | [CriticalModule/Defs](../CriticalModule/Defs.lean) |
| [HighestVector.lean](HighestVector.lean) | [<code>hv</code>](HighestVector.lean#L10) | [<code>hv_clr_eq_proj_mulVec</code>](HighestVector.lean#L81) | [Defs](Defs.lean) |
| [CauchyEstimates.lean](CauchyEstimates.lean) | — | [<code>tate_zero</code>](CauchyEstimates.lean#L88) | [WeightCharacter/RestrictedSeries](../WeightCharacter/RestrictedSeries.lean) |
| [AffinoidPoints.lean](AffinoidPoints.lean) | [<code>Lam</code>](AffinoidPoints.lean#L27) | [<code>fn_smul</code>](AffinoidPoints.lean#L123) | [CauchyEstimates](CauchyEstimates.lean) |
| [IdentityPrinciple.lean](IdentityPrinciple.lean) | [<code>Lam0</code>](IdentityPrinciple.lean#L10) | [<code>eq_zero'</code>](IdentityPrinciple.lean#L57) | [AffinoidPoints](AffinoidPoints.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>ev</code>](NormalForm.lean#L15) | [<code>form</code>](NormalForm.lean#L114) | [AffinoidPoints](AffinoidPoints.lean) |
| [WeightExpansion.lean](WeightExpansion.lean) | [<code>Flat</code>](WeightExpansion.lean#L12) | [<code>bijMod</code>](WeightExpansion.lean#L78) | [AffinoidPoints](AffinoidPoints.lean) |
| [DiagonalAction.lean](DiagonalAction.lean) | [<code>generatorFunction</code>](DiagonalAction.lean#L11) | [<code>fil_row</code>](DiagonalAction.lean#L145) | [CriticalModule/Series](../CriticalModule/Series.lean) |
| [Lipschitz.lean](Lipschitz.lean) | [<code>cong</code>](Lipschitz.lean#L10) | [<code>lipschitz</code>](Lipschitz.lean#L54) | [CriticalModule/Series](../CriticalModule/Series.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalModule | 4 | [CriticalModule/Series](../CriticalModule/Series.lean) → [Series/DiagonalAction](DiagonalAction.lean) |
| ForMathlib | 2 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Series/Freeness](Freeness.lean) |
| SolubleLayers | 1 | [LocalModel/WeightRepresentationProperties](../../../../SolubleLayers/LinearMethod/LocalModel/WeightRepresentationProperties.lean) → [Series/HighestVector](HighestVector.lean) |
| WeightCharacter | 1 | [WeightCharacter/RestrictedSeries](../WeightCharacter/RestrictedSeries.lean) → [Series/CauchyEstimates](CauchyEstimates.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalModule | 5 | [Series/DiagonalAction](DiagonalAction.lean) → [CriticalModule/FreeSmoothCompact](../CriticalModule/FreeSmoothCompact.lean) |
| AllFieldsProofs | 1 | [Series/Freeness](Freeness.lean) → [RieszFreeness/FreeBaseChange](../../../../AllFieldsProofs/Analysis/RieszFreeness/FreeBaseChange.lean) |
| Slope | 1 | [Series/HighestVector](HighestVector.lean) → [Slope/Weights](../Slope/Weights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
