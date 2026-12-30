# Preliminaries

[Project guide](../../../../README.md) · [Up to IsolatedValues](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues.Preliminaries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 254 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [Carries](Carries.lean), imported by [FiniteCovers/IsolatedValues/CrossingWords](../CrossingWords.lean). Follow that import in reverse to see the surrounding argument.

[Preliminaries/Carries](Carries.lean) → [IsolatedValues/CrossingWords](../CrossingWords.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Carries.lean](Carries.lean#L98) at line 98

~~~lean
theorem abs_dot_le {c v : Fin D → ℝ} {a b : ℝ} (h : ∀ i, |c i| ≤ a) (h' : ∀ i, |v i| ≤ b) : |c ⬝ᵥ v| ≤ D * (a * b) := by
~~~

From [Translates.lean](Translates.lean#L117) at line 117

~~~lean
theorem exists_of_finite {f : Z → ℝ} (fin : FiniteDimensional ℝ (translates f)) (ne : f ≠ 0) (c : Continuous f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Carries.lean](Carries.lean) | — | [<code>abs_dot_le</code>](Carries.lean#L98) | [IsolatedValues/MarkVariables](../MarkVariables.lean) |
| [Translates.lean](Translates.lean) | [<code>polys</code>](Translates.lean#L23) | [<code>exists_of_finite</code>](Translates.lean#L117) | [IsolatedValues/MarkVariables](../MarkVariables.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkVariables.lean | 2 | [IsolatedValues/MarkVariables](../MarkVariables.lean) → [Preliminaries/Carries](Carries.lean) |
| Cells | 1 | [Cells/LinearFlows](../../Cells/LinearFlows.lean) → [Preliminaries/Translates](Translates.lean) |
| Entropy | 1 | [Entropy/Shannon](../../Entropy/Shannon.lean) → [Preliminaries/Carries](Carries.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostFunction | 1 | [Preliminaries/Carries](Carries.lean) → [Markings/DigitLevels](../../CostFunction/Markings/DigitLevels.lean) |
| CrossingWords.lean | 1 | [Preliminaries/Carries](Carries.lean) → [IsolatedValues/CrossingWords](../CrossingWords.lean) |
| GenericPrime | 1 | [Preliminaries/Carries](Carries.lean) → [Marks/WordsUpToCarry](../../GenericPrime/Marks/WordsUpToCarry.lean) |
| TranslateSpace.lean | 1 | [Preliminaries/Translates](Translates.lean) → [IsolatedValues/TranslateSpace](../TranslateSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
