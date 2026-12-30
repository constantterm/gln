# Cyclic Cochains

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.CyclicCochains</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 778 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [MatrixUnits](MatrixUnits.lean), imported by [EisensteinDivisor/Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean). Follow that import in reverse to see the surrounding argument.

[CyclicCochains/MatrixUnits](MatrixUnits.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatrixUnits.lean](MatrixUnits.lean#L755) at line 755

~~~lean
theorem inner_levi (x : ConeRepresentation n (FreeMonoid Λ) Ω) (hx : ∃ f, frameDet (ArtinAllFields.EisensteinLadder.full x) f ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixUnits.lean](MatrixUnits.lean) | [<code>Units</code>](MatrixUnits.lean#L33) | [<code>inner_levi</code>](MatrixUnits.lean#L755) | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) → [CyclicCochains/MatrixUnits](MatrixUnits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CyclicCochains/MatrixUnits](MatrixUnits.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
