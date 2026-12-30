# Subsystems

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.Subsystems</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 225 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [ClosedClasses](ClosedClasses.lean), imported by [Places/Residue/Lift](../../Places/Residue/Lift.lean). Follow that import in reverse to see the surrounding argument.

[Subsystems/ClosedClasses](ClosedClasses.lean) → [Residue/Lift](../../Places/Residue/Lift.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClosedClasses.lean](ClosedClasses.lean#L118) at line 118

~~~lean
theorem isFLen_sys (h : PP.OpClosed C) (hc : ∀ ι [Fintype ι], ValLat.cl (L := M.Sub ι) (C ι) ⊆ C ι) : IsFLen
~~~

From [WordLengths.lean](WordLengths.lean#L65) at line 65

~~~lean
theorem exists_hom_of_cl (hgen : ∀ (ι : Type) [Fintype ι],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedClasses.lean](ClosedClasses.lean) | [<code>OpClosed</code>](ClosedClasses.lean#L16) | [<code>isFLen_sys</code>](ClosedClasses.lean#L118) | [HadamardValuedLattices/FiniteLengthLattices](../FiniteLengthLattices.lean) |
| [WordLengths.lean](WordLengths.lean) | — | [<code>exists_hom_of_cl</code>](WordLengths.lean#L65) | [ClosedClasses](ClosedClasses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteLengthLattices.lean | 1 | [HadamardValuedLattices/FiniteLengthLattices](../FiniteLengthLattices.lean) → [Subsystems/ClosedClasses](ClosedClasses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneratedSystems.lean | 1 | [Subsystems/WordLengths](WordLengths.lean) → [HadamardValuedLattices/GeneratedSystems](../GeneratedSystems.lean) |
| Places | 1 | [Subsystems/ClosedClasses](ClosedClasses.lean) → [Residue/Lift](../../Places/Residue/Lift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
