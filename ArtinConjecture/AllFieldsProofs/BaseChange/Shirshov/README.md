# Shirshov

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.Shirshov</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 670 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 instance, 23 theorem.

## Reading path

One exit from this directory is [Trace](Trace.lean), imported by [EisensteinDivisor/Ladder/Shirshov](../../../AllFields/EisensteinDivisor/Ladder/Shirshov.lean). Follow that import in reverse to see the surrounding argument.

[Shirshov/Trace](Trace.lean) → [Ladder/Shirshov](../../../AllFields/EisensteinDivisor/Ladder/Shirshov.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Trace.lean](Trace.lean#L21) at line 21

~~~lean
theorem trace_mem (r N : ℕ) : ∃ L : ℕ, ∀ {R : Type} [CommRing R]
~~~

From [Lemmas.lean](Lemmas.lean#L506) at line 506

~~~lean
theorem shirshov (r N m : ℕ) : ∃ L : ℕ, ∀ w : List (Fin r), L ≤ w.length →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>T</code>](Lemmas.lean#L86) | [<code>shirshov</code>](Lemmas.lean#L506) | <code>Mathlib</code> |
| [Trace.lean](Trace.lean) | — | [<code>trace_mem</code>](Trace.lean#L21) | [Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Shirshov/Trace](Trace.lean) → [Ladder/Shirshov](../../../AllFields/EisensteinDivisor/Ladder/Shirshov.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
