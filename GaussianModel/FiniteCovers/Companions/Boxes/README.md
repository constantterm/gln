# Boxes

[Project guide](../../../../README.md) · [Up to Companions](../README.md)

<code>GaussianModel.FiniteCovers.Companions.Boxes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,227 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 4 abbrev, 1 instance, 94 theorem.

## Reading path

One exit from this directory is [MinimalWeightPrice](MinimalWeightPrice.lean), imported by [FiniteCovers/Companions/ExactIdentity](../ExactIdentity.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/MinimalWeightPrice](MinimalWeightPrice.lean) → [Companions/ExactIdentity](../ExactIdentity.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MinimalWeightPrice.lean](MinimalWeightPrice.lean#L158) at line 158

~~~lean
theorem exists_thin : ∃ c > 0, ∀ δ > 0, ∃ N > 0, ∃ h > 0, ∀ k, ∀ ε > 0, ∀ᶠ n : ℕ in atTop,
~~~

From [RandomisingGate.lean](RandomisingGate.lean#L66) at line 66

~~~lean
theorem le_moved (p : 0 < ε) : ∃ J : ℕ, ∀ k, ∃ η > 0, ∀ᶠ n in atTop, ∀ v, ‖B.real n v‖ ≤ η * ℓ ^ n → ∀ ζ, |Z.pos ζ| ≤ 1 → ∀ d : ℤ_[ℓ],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Box</code>](Defs.lean#L15) | [<code>disjoint_digits_adic_digits</code>](Defs.lean#L60) | [Averages/MixedMarkingLaws](../../Averages/MixedMarkingLaws.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Y_one</code>](Basic.lean#L116) | [Defs](Defs.lean) |
| [CompositumAverages.lean](CompositumAverages.lean) | — | [<code>fineOn</code>](CompositumAverages.lean#L119) | [Basic](Basic.lean) |
| [Means.lean](Means.lean) | [<code>reply</code>](Means.lean#L56) | [<code>nearly_translates</code>](Means.lean#L120) | [Basic](Basic.lean) |
| [Translations.lean](Translations.lean) | [<code>IsMetric</code>](Translations.lean#L182) | [<code>relation</code>](Translations.lean#L193) | [CompositumAverages](CompositumAverages.lean) |
| [ThickStrips.lean](ThickStrips.lean) | — | [<code>thick</code>](ThickStrips.lean#L72) | [Means](Means.lean) |
| [RandomisingGate.lean](RandomisingGate.lean) | — | [<code>le_moved</code>](RandomisingGate.lean#L66) | [Translations](Translations.lean) |
| [MinimalWeightPrice.lean](MinimalWeightPrice.lean) | [<code>limit</code>](MinimalWeightPrice.lean#L28) | [<code>exists_thin</code>](MinimalWeightPrice.lean#L158) | [ThickStrips](ThickStrips.lean) |
| [TranslatedBox.lean](TranslatedBox.lean) | — | [<code>exists_plain</code>](TranslatedBox.lean#L98) | [MinimalWeightPrice](MinimalWeightPrice.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averages | 5 | [Values/Main](../../Averages/Values/Main.lean) → [Boxes/MinimalWeightPrice](MinimalWeightPrice.lean) |
| Foundations | 5 | [Packets/SlidingMeans](../../../Foundations/SlidingFunctions/Packets/SlidingMeans.lean) → [Boxes/Basic](Basic.lean) |
| Rigidity | 4 | [LevelInduction/Main](../../Rigidity/LevelInduction/Main.lean) → [Boxes/MinimalWeightPrice](MinimalWeightPrice.lean) |
| Defs.lean | 1 | [Companions/Defs](../Defs.lean) → [Boxes/Defs](Defs.lean) |
| DigitInduction | 1 | [DigitInduction/Main](../DigitInduction/Main.lean) → [Boxes/MinimalWeightPrice](MinimalWeightPrice.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitInduction | 3 | [Boxes/Translations](Translations.lean) → [DigitInduction/AdicDigits](../DigitInduction/AdicDigits.lean) |
| ExactIdentity.lean | 2 | [Boxes/MinimalWeightPrice](MinimalWeightPrice.lean) → [Companions/ExactIdentity](../ExactIdentity.lean) |
| AdicRelations.lean | 1 | [Boxes/TranslatedBox](TranslatedBox.lean) → [Companions/AdicRelations](../AdicRelations.lean) |
| RamifiedPlaces | 1 | [Boxes/Basic](Basic.lean) → [RamifiedPlaces/ClassFunction](../RamifiedPlaces/ClassFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
