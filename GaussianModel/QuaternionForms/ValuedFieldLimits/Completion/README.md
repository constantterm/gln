# Completion

[Project guide](../../../../README.md) · [Up to ValuedFieldLimits](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits.Completion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 218 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 instance, 31 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [QuaternionForms/ValuedFieldLimits/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Completion/Theorems](Theorems.lean) → [ValuedFieldLimits/Theorems](../Theorems.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L208) at line 208

~~~lean
theorem vComplete_of_v (h : ∀ a : ℕ → E, (∀ n : ℕ, (n : ℝ) ≤ v (a (n + 1) - a n)) → ∃ b, TendstoM a atTop b) : VComplete E := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>meas</code>](Main.lean#L13) | [<code>vComplete_of_v</code>](Main.lean#L208) | [Subfield/Main](../Subfield/Main.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rescaling | 1 | [Rescaling/Theorems](../Rescaling/Theorems.lean) → [Completion/Main](Main.lean) |
| Subfield | 1 | [Subfield/Main](../Subfield/Main.lean) → [Completion/Main](Main.lean) |
| ValuedField | 1 | [ValuedField/Main](../../ValuedField/Main.lean) → [Completion/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 1 | [Completion/Main](Main.lean) → [InfinitePlaces/ValuedSpecialisation](../../../Arakelov/InfinitePlaces/ValuedSpecialisation.lean) |
| Completion | 1 | [Completion/Theorems](Theorems.lean) → [Valuation/Germ](../../Completion/Valuation/Germ.lean) |
| Puiseux | 1 | [Completion/Theorems](Theorems.lean) → [Puiseux/Main](../Puiseux/Main.lean) |
| Theorems.lean | 1 | [Completion/Theorems](Theorems.lean) → [ValuedFieldLimits/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
