# Tame Lift

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.TameLift</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 547 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 38 theorem.

## Reading path

One exit from this directory is [DeepPrimeLift](DeepPrimeLift.lean), imported by [Selmer/ObstructionCocycle/TameTriviality](../ObstructionCocycle/TameTriviality.lean). Follow that import in reverse to see the surrounding argument.

[TameLift/DeepPrimeLift](DeepPrimeLift.lean) → [ObstructionCocycle/TameTriviality](../ObstructionCocycle/TameTriviality.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeepPrimeLift.lean](DeepPrimeLift.lean#L157) at line 157

~~~lean
theorem exists_localLift {D : Setting p} {A : D.Cls} {S : D.K.Lev} (hSA : D.IsLevel A.set S) (L : Dom E) (c : Cmp D.K n L)
~~~

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem tame_of_hasLocalLift {D : Setting p} {S : D.K.Lev} (L : Dom E) (c : Cmp D.K n L) (hc : ∀ v, IsLift (c v))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdealLinearMaps.lean](IdealLinearMaps.lean) | [<code>EntriesMemIdeal₃</code>](IdealLinearMaps.lean#L38) | [<code>tau_mem_dec</code>](IdealLinearMaps.lean#L197) | [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) |
| [Continuity.lean](Continuity.lean) | [<code>entriesMemIdealSubmodule</code>](Continuity.lean#L13) | [<code>isCont_sub</code>](Continuity.lean#L60) | [IdealLinearMaps](IdealLinearMaps.lean) |
| [Main.lean](Main.lean) | [<code>HasLocalLift</code>](Main.lean#L20) | [<code>tame_of_hasLocalLift</code>](Main.lean#L28) | [Continuity](Continuity.lean) |
| [DeepPrimeLift.lean](DeepPrimeLift.lean) | — | [<code>exists_localLift</code>](DeepPrimeLift.lean#L157) | [Determinant/IdeleCompletion](../../../AllFields/EveryField/RankInduction/Determinant/IdeleCompletion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Conormal/RestrictionAlgebra](../../../AllFields/EisensteinDivisor/Continuation/Conormal/RestrictionAlgebra.lean) → [TameLift/DeepPrimeLift](DeepPrimeLift.lean) |
| ObstructionCocycle | 2 | [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) → [TameLift/DeepPrimeLift](DeepPrimeLift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionCocycle | 2 | [TameLift/DeepPrimeLift](DeepPrimeLift.lean) → [ObstructionCocycle/TameTriviality](../ObstructionCocycle/TameTriviality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
