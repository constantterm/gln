# Rearrangement

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Rearrangement</code>

**Scope.** 3 local files, 27 Lean files including subdirectories, 3,515 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 72 def, 3 structure, 12 abbrev, 16 theorem, 197 lemma.

## Reading path

One exit from this directory is [ClosStages](ClosStages.lean), imported by [DiagonalArgument/Boxes/ThickPairConditions](../Boxes/ThickPairConditions.lean). Follow that import in reverse to see the surrounding argument.

[Rearrangement/ClosStages](ClosStages.lean) → [Boxes/ThickPairConditions](../Boxes/ThickPairConditions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClosStages.lean](ClosStages.lean#L41) at line 41

~~~lean
theorem clos_across_copies_reduction (T N : ℕ) (J Kt Kv : Type) [Fintype J] [Fintype Kt] [Fintype Kv] (hT : 10 ^ 8 ≤ T)
~~~

From [Placement.lean](Placement.lean#L48) at line 48

~~~lean
theorem gather {T' l T : ℕ} (ε : Bits T' × Bits l ≃+ Bits T) (Q : Type) [Fintype Q] (S : Bits l → Prop) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClosStages](ClosStages/README.md) | 12 | [<code>closAcross_of_coloring</code>](ClosStages/AcrossCopiesReduction.lean#L122) |
| [Dealing](Dealing/README.md) | 3 | [<code>wt_shift</code>](Dealing/Composition.lean#L133) |
| [Placement](Placement/README.md) | 9 | [<code>gather'</code>](Placement/Gathering.lean#L70) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dealing.lean](Dealing.lean) | — | [<code>deal</code>](Dealing.lean#L25) | [Dealing/Stage](Dealing/Stage.lean) |
| [Placement.lean](Placement.lean) | — | [<code>gather</code>](Placement.lean#L48) | [Dealing](Dealing.lean) |
| [ClosStages.lean](ClosStages.lean) | — | [<code>clos_across_copies_reduction</code>](ClosStages.lean#L41) | [ClosStages/AcrossCopiesReduction](ClosStages/AcrossCopiesReduction.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 14 | [Boxes/Cycles](../Boxes/Cycles.lean) → [Rearrangement/ClosStages](ClosStages.lean) |
| Nets | 6 | [Nets/Size](../Nets/Size.lean) → [Rearrangement/ClosStages](ClosStages.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 4 | [Rearrangement/ClosStages](ClosStages.lean) → [Boxes/ThickPairConditions](../Boxes/ThickPairConditions.lean) |
| Diagonalization | 1 | [Rearrangement/Placement](Placement.lean) → [Diagonalization/Defs](../Diagonalization/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
