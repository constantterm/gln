# First Order Traces

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.FirstOrderTraces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 771 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 34 theorem.

## Reading path

One exit from this directory is [TraceLaw](TraceLaw.lean), imported by [EisensteinDivisor/Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean). Follow that import in reverse to see the surrounding argument.

[FirstOrderTraces/TraceLaw](TraceLaw.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TraceLaw.lean](TraceLaw.lean#L117) at line 117

~~~lean
theorem law_core (hn : 0 < n) (x : ConeRepresentation n Γ Ω) (hu : ∀ g, IsUnit (x g))
~~~

From [Character.lean](Character.lean#L273) at line 273

~~~lean
theorem exists_character (x : ConeRepresentation n Γ Ω) (hu : ∀ g, IsUnit (x g))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Relations.lean](Relations.lean) | — | [<code>isNilpotent_of_trace</code>](Relations.lean#L132) | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) |
| [Character.lean](Character.lean) | [<code>lin</code>](Character.lean#L26) | [<code>exists_character</code>](Character.lean#L273) | [Relations](Relations.lean) |
| [TraceLaw.lean](TraceLaw.lean) | — | [<code>law_core</code>](TraceLaw.lean#L117) | [Character](Character.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) → [FirstOrderTraces/Relations](Relations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [FirstOrderTraces/TraceLaw](TraceLaw.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
