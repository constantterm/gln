# Folner Copies

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.FolnerCopies</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 558 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 54 theorem.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [Places/Folner/Powers](../Folner/Powers.lean). Follow that import in reverse to see the surrounding argument.

[FolnerCopies/Family](Family.lean) → [Folner/Powers](../Folner/Powers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Family.lean](Family.lean#L183) at line 183

~~~lean
theorem ap_power (hx : ∀ j, (x j).IsOn (c.I j)) : W.ap (c.pow x) = (power W c).ap (power W c).s x := by
~~~

From [Sets.lean](Sets.lean#L150) at line 150

~~~lean
theorem eventually_absorbs {q : ℕ} (hq : 0 < q) {δ : ℝ} (hδ : 0 < δ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | [<code>Carries</code>](Blocks.lean#L16) | [<code>exists_renaming_copies</code>](Blocks.lean#L173) | [Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) |
| [Family.lean](Family.lean) | [<code>Family</code>](Family.lean#L84) | [<code>ap_power</code>](Family.lean#L183) | [Blocks](Blocks.lean) |
| [Sets.lean](Sets.lean) | [<code>Absorbs</code>](Sets.lean#L143) | [<code>eventually_absorbs</code>](Sets.lean#L150) | [Folner/Lindeberg](../Folner/Lindeberg.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Folner | 1 | [Folner/Lindeberg](../Folner/Lindeberg.lean) → [FolnerCopies/Sets](Sets.lean) |
| VariableFiltrationCalculus.lean | 1 | [Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) → [FolnerCopies/Blocks](Blocks.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Folner | 2 | [FolnerCopies/Family](Family.lean) → [Folner/Powers](../Folner/Powers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
