# Farkas

[Project guide](../../../../../README.md) · [Up to Convex](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Convex.Farkas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 94 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [Cone](Cone.lean), imported by [Preliminaries/Convex/Farkas](../Farkas.lean). Follow that import in reverse to see the surrounding argument.

[Farkas/Cone](Cone.lean) → [Convex/Farkas](../Farkas.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Cone.lean](Cone.lean#L83) at line 83

~~~lean
theorem NoGain.exists_additive {S : AddSubmonoid (V × ℝ)} (hS : NoGain S) (hall : ∀ v, ∃ t, (v, t) ∈ S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cone.lean](Cone.lean) | [<code>NoGain</code>](Cone.lean#L11) | [<code>NoGain.exists_additive</code>](Cone.lean#L83) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Farkas.lean | 1 | [Farkas/Cone](Cone.lean) → [Convex/Farkas](../Farkas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
