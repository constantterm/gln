# Linear Forms

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.LinearForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 404 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 42 theorem.

## Reading path

One exit from this directory is [Action](Action.lean), imported by [Foundations/JetTheory/DigitsAndCarries](../DigitsAndCarries.lean). Follow that import in reverse to see the surrounding argument.

[LinearForms/Action](Action.lean) → [JetTheory/DigitsAndCarries](../DigitsAndCarries.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Action.lean](Action.lean#L74) at line 74

~~~lean
theorem renaming_of_forms (hq : 2 ≤ q) {π : Equiv.Perm NameSampleSpace} {g : (ℕ →₀ ZMod q) → ℕ →₀ ZMod q}
~~~

From [ParabolicRowReduction.lean](ParabolicRowReduction.lean#L147) at line 147

~~~lean
theorem Moves.induction (hP : Moves s P) (h1 : P 1) (hg : IsUnit g) (hs : ∀ l ∈ s, ∀ l' ∉ s, ¬IsUnit (g l l')) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionOfMaps.lean](ReductionOfMaps.lean) | [<code>Thick</code>](ReductionOfMaps.lean#L44) | [<code>exists_frame_field</code>](ReductionOfMaps.lean#L108) | <code>Mathlib</code> |
| [ParabolicRowReduction.lean](ParabolicRowReduction.lean) | [<code>Moves</code>](ParabolicRowReduction.lean#L14) | [<code>Moves.induction</code>](ParabolicRowReduction.lean#L147) | <code>Mathlib</code> |
| [Action.lean](Action.lean) | [<code>ev</code>](Action.lean#L21) | [<code>renaming_of_forms</code>](Action.lean#L74) | [JetTheory/Variables](../Variables.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables.lean | 1 | [JetTheory/Variables](../Variables.lean) → [LinearForms/Action](Action.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitsAndCarries.lean | 3 | [LinearForms/Action](Action.lean) → [JetTheory/DigitsAndCarries](../DigitsAndCarries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
