# Normalization

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>PCurvature.GrothendieckKatz.Cover.Normalization</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 235 lines.

In [Differential equations and reduction](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 5 instance, 17 theorem.

## Reading path

One exit from this directory is [Sections](Sections.lean), imported by [GrothendieckKatz/Cover/Normalization](../Normalization.lean). Follow that import in reverse to see the surrounding argument.

[Normalization/Sections](Sections.lean) → [Cover/Normalization](../Normalization.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Sections.lean](Sections.lean#L84) at line 84

~~~lean
theorem etale (h : ∀ x : X, ∃ (U : X.Opens) (_ : Nonempty U),
~~~

From [Construction.lean](Construction.lean#L112) at line 112

~~~lean
theorem Normalization.nonempty : Nonempty (Normalization X M) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>Normalization</code>](Construction.lean#L96) | [<code>Normalization.nonempty</code>](Construction.lean#L112) | <code>Mathlib</code> |
| [Sections.lean](Sections.lean) | [<code>appAlgebra</code>](Sections.lean#L57) | [<code>etale</code>](Sections.lean#L84) | [Construction](Construction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Normalization.lean | 1 | [Normalization/Sections](Sections.lean) → [Cover/Normalization](../Normalization.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
