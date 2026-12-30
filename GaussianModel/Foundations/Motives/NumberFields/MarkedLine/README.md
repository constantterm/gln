# Marked Line

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>GaussianModel.Foundations.Motives.NumberFields.MarkedLine</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 719 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 75 theorem.

## Reading path

One exit from this directory is [SectionCount](SectionCount.lean), imported by [AbelianVarieties/BaseExistence/SelectedPrimes](../../../../../Motives/AbelianVarieties/BaseExistence/SelectedPrimes.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/SectionCount](SectionCount.lean) → [BaseExistence/SelectedPrimes](../../../../../Motives/AbelianVarieties/BaseExistence/SelectedPrimes.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [SectionCount.lean](SectionCount.lean#L153) at line 153

~~~lean
theorem exists_congruent (r : 0 ∈ X.unmarkedPoints) (e : 0 < ε) : ∃ h > 0, ∀ᶠ p : ℕ in atTop, ∀ᶠ m : ℕ in atTop, p.Prime → ∀ 𝔭 F, IsFrob p 𝔭 F → ∀ g,
~~~

From [Congruence.lean](Congruence.lean#L189) at line 189

~~~lean
theorem frobenius {E} (H : ∀ c ∈ X'.pts, ∃ b, X.mark b = X'.mark c ∧ Fermat p 𝔭 b c) (h : 0 ∈ X.unmarkedPoints) (h' : 0 ∈ X'.unmarkedPoints) (hp : 0 < p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FermatBinomial.lean](FermatBinomial.lean) | [<code>Fermat</code>](FermatBinomial.lean#L82) | [<code>eventually_fermat</code>](FermatBinomial.lean#L115) | [MarkedLine/Main](../../../Theta/MarkedLine/Main.lean) |
| [Congruence.lean](Congruence.lean) | [<code>down</code>](Congruence.lean#L14) | [<code>frobenius</code>](Congruence.lean#L189) | [FermatBinomial](FermatBinomial.lean) |
| [SectionCount.lean](SectionCount.lean) | [<code>val</code>](SectionCount.lean#L56) | [<code>exists_congruent</code>](SectionCount.lean#L153) | [Congruence](Congruence.lean) |
| [Stack.lean](Stack.lean) | [<code>meanMark</code>](Stack.lean#L26) | [<code>exists_bdl_dist_pile_le_ht_le</code>](Stack.lean#L87) | [SectionCount](SectionCount.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_fieldCode</code>](Main.lean#L73) | [Stack](Stack.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 4 | [Theta/Main](../../../Theta/Main.lean) → [MarkedLine/SectionCount](SectionCount.lean) |
| Classes | 1 | [Classes/Metric](../../../Classes/Metric.lean) → [MarkedLine/Congruence](Congruence.lean) |
| Defs.lean | 1 | [NumberFields/Defs](../Defs.lean) → [MarkedLine/FermatBinomial](FermatBinomial.lean) |
| Embedding | 1 | [Embedding/Defs](../Embedding/Defs.lean) → [MarkedLine/Main](Main.lean) |
| Faithful | 1 | [Faithful/Main](../Faithful/Main.lean) → [MarkedLine/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 4 | [MarkedLine/Main](Main.lean) → [MarkedLine/Main](../../../../LanglandsGroup/Models/Scale/Theta/NumberFields/MarkedLine/Main.lean) |
| MaassForms | 2 | [MarkedLine/SectionCount](SectionCount.lean) → [Flow/CountInvariance](../../../../MaassForms/TwoLegs/Flow/CountInvariance.lean) |
| Main.lean | 1 | [MarkedLine/Main](Main.lean) → [NumberFields/Main](../Main.lean) |
| Motives | 1 | [MarkedLine/SectionCount](SectionCount.lean) → [BaseExistence/SelectedPrimes](../../../../../Motives/AbelianVarieties/BaseExistence/SelectedPrimes.lean) |
| Varieties | 1 | [MarkedLine/FermatBinomial](FermatBinomial.lean) → [Pascal/OrdinaryPrimes](../../../../Varieties/Pascal/OrdinaryPrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
