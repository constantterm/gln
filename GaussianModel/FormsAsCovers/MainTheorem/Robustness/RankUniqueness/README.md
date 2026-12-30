# Rank Uniqueness

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.RankUniqueness</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,077 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 2 abbrev, 5 instance, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Robustness/RankFunctions/UniquenessPositiveRows](../RankFunctions/UniquenessPositiveRows.lean). Follow that import in reverse to see the surrounding argument.

[RankUniqueness/Main](Main.lean) → [RankFunctions/UniquenessPositiveRows](../RankFunctions/UniquenessPositiveRows.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L92) at line 92

~~~lean
theorem exists_agree [NeZero d] : ∃ (J : ℕ), ∃ x > (0 : ℝ), ∀ {P ι : Type} [Divisors P] {X : Summit.Model P d} {𝒰 : Ultrafilter ι} {Y : ι → X.Over} {H : ι → _} {L : ι → Ranks.Stage d}
~~~

From [NearlyRegularSubmodules.lean](NearlyRegularSubmodules.lean#L91) at line 91

~~~lean
theorem goes : Goes d N 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrothendieckClasses.lean](GrothendieckClasses.lean) | [<code>Cls</code>](GrothendieckClasses.lean#L17) | [<code>exists_part</code>](GrothendieckClasses.lean#L78) | <code>Mathlib.Algebra.Homology.ShortComplex.ExactFunctor</code> |
| [RealCombinations.lean](RealCombinations.lean) | [<code>Setting</code>](RealCombinations.lean#L9) | [<code>Divides.exists_pairs</code>](RealCombinations.lean#L135) | <code>Mathlib.Data.Finsupp.Interval</code> |
| [RankCancellation.lean](RankCancellation.lean) | [<code>Cancel</code>](RankCancellation.lean#L54) | [<code>Cancel.agree</code>](RankCancellation.lean#L140) | [RealCombinations](RealCombinations.lean) |
| [ModuleRelations.lean](ModuleRelations.lean) | [<code>own</code>](ModuleRelations.lean#L44) | [<code>has_pow</code>](ModuleRelations.lean#L149) | [RankCancellation](RankCancellation.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Gone</code>](Koszul.lean#L19) | [<code>exists_back</code>](Koszul.lean#L62) | [ModuleRelations](ModuleRelations.lean) |
| [PowerSubmodules.lean](PowerSubmodules.lean) | [<code>ownTwist</code>](PowerSubmodules.lean#L22) | [<code>Under.fit_moduleClass_twist_of_defect_le</code>](PowerSubmodules.lean#L34) | [ModuleRelations](ModuleRelations.lean) |
| [ValuationContinuity.lean](ValuationContinuity.lean) | — | [<code>valuation_near</code>](ValuationContinuity.lean#L18) | [ModuleRelations](ModuleRelations.lean) |
| [UniversalValuation.lean](UniversalValuation.lean) | — | [<code>exists_valuation</code>](UniversalValuation.lean#L44) | [PowerSubmodules](PowerSubmodules.lean) |
| [NearlyRegularSubmodules.lean](NearlyRegularSubmodules.lean) | [<code>Goes</code>](NearlyRegularSubmodules.lean#L22) | [<code>goes</code>](NearlyRegularSubmodules.lean#L91) | [UniversalValuation](UniversalValuation.lean) |
| [Main.lean](Main.lean) | [<code>Parted</code>](Main.lean#L23) | [<code>exists_agree</code>](Main.lean#L92) | [NearlyRegularSubmodules](NearlyRegularSubmodules.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeepSheafTests.lean | 1 | [Robustness/DeepSheafTests](../DeepSheafTests.lean) → [RankUniqueness/RankCancellation](RankCancellation.lean) |
| Products | 1 | [NearlyRegular/SubmoduleRounding](../../Products/NearlyRegular/SubmoduleRounding.lean) → [RankUniqueness/ModuleRelations](ModuleRelations.lean) |
| RankFunctions | 1 | [RankFunctions/Rounding](../RankFunctions/Rounding.lean) → [RankUniqueness/ModuleRelations](ModuleRelations.lean) |
| Ranks | 1 | [Ranks/KoszulHomologyLength](../Ranks/KoszulHomologyLength.lean) → [RankUniqueness/RankCancellation](RankCancellation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankFunctions | 1 | [RankUniqueness/Main](Main.lean) → [RankFunctions/UniquenessPositiveRows](../RankFunctions/UniquenessPositiveRows.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
