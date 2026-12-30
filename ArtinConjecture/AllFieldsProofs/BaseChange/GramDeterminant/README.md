# Gram Determinant

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.GramDeterminant</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 255 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Minors](Minors.lean), imported by [EisensteinDivisor/Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean). Follow that import in reverse to see the surrounding argument.

[GramDeterminant/Minors](Minors.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Minors.lean](Minors.lean#L207) at line 207

~~~lean
theorem full_case (x : ConeRepresentation n Γ Ω) (r : Γ →* Cone n (X : Ω⟦X⟧))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minors.lean](Minors.lean) | [<code>minors</code>](Minors.lean#L11) | [<code>full_case</code>](Minors.lean#L207) | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) → [GramDeterminant/Minors](Minors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GramDeterminant/Minors](Minors.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
