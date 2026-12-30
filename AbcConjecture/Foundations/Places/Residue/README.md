# Residue

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Residue</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 197 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 2 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Lift](Lift.lean), imported by [Foundations/Places/Residue](../Residue.lean). Follow that import in reverse to see the surrounding argument.

[Residue/Lift](Lift.lean) → [Places/Residue](../Residue.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lift.lean](Lift.lean#L189) at line 189

~~~lean
theorem exists_lift_zmod (P : ℕ) [hP : Fact P.Prime] (h : T.AtPrime P) : Nonempty (Lift T (ZMod P)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lift.lean](Lift.lean) | [<code>Lift</code>](Lift.lean#L40) | [<code>exists_lift_zmod</code>](Lift.lean#L189) | [Places/ClosedSubobjects](../ClosedSubobjects.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 2 | [Subquotients/KroneckerProduct](../../HadamardValuedLattices/Subquotients/KroneckerProduct.lean) → [Residue/Lift](Lift.lean) |
| ClosedSubobjects.lean | 1 | [Places/ClosedSubobjects](../ClosedSubobjects.lean) → [Residue/Lift](Lift.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) → [Residue/Lift](Lift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Residue.lean | 1 | [Residue/Lift](Lift.lean) → [Places/Residue](../Residue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
