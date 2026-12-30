# Puiseux

[Project guide](../../../../README.md) · [Up to ValuedFieldLimits](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits.Puiseux</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 284 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/ModeratePlaces/LatticeLimit](../../../AllRanks/ModeratePlaces/LatticeLimit.lean). Follow that import in reverse to see the surrounding argument.

[Puiseux/Main](Main.lean) → [ModeratePlaces/LatticeLimit](../../../AllRanks/ModeratePlaces/LatticeLimit.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem nonempty_puiseux (k : Type) [OpField k] : Nonempty (Puiseux k) := by
~~~

From [Roots.lean](Roots.lean#L141) at line 141

~~~lean
theorem exists_roots : ∃ (L : Type) (_ : VField L) (ι : ℕ → Ser k →ₒ L), (∀ n, consts L = range fun c => ι n (C c)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Puiseux</code>](Defs.lean#L6) | — | [Foundations/ValuedField](../../Foundations/ValuedField.lean) |
| [Roots.lean](Roots.lean) | [<code>stage</code>](Roots.lean#L57) | [<code>exists_roots</code>](Roots.lean#L141) | [Subfield/Main](../Subfield/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_puiseux</code>](Main.lean#L9) | [Roots](Roots.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Series/SmithForm](../../../Foundations/Laurent/Series/SmithForm.lean) → [Puiseux/Roots](Roots.lean) |
| Specialisation | 2 | [Scale/Main](../../Specialisation/Scale/Main.lean) → [Puiseux/Roots](Roots.lean) |
| Completion | 1 | [Completion/Theorems](../Completion/Theorems.lean) → [Puiseux/Main](Main.lean) |
| Subfield | 1 | [Subfield/Main](../Subfield/Main.lean) → [Puiseux/Roots](Roots.lean) |
| ValuedField | 1 | [ValuedField/Main](../../ValuedField/Main.lean) → [Puiseux/Roots](Roots.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Puiseux/Main](Main.lean) → [ModeratePlaces/LatticeLimit](../../../AllRanks/ModeratePlaces/LatticeLimit.lean) |
| Completion | 1 | [Puiseux/Theorems](Theorems.lean) → [Valuation/SeriesCorank](../../Completion/Valuation/SeriesCorank.lean) |
| Spectral | 1 | [Puiseux/Theorems](Theorems.lean) → [Unvalued/Measure](../../Spectral/Unvalued/Measure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
