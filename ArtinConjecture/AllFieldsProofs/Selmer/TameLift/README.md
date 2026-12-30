# Tame Lift

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.TameLift</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 547 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 38 theorem.

## Reading path

One exit from this directory is [DeepPrimeLift](DeepPrimeLift.lean), imported by [Selmer/ObstructionCocycle/TameTriviality](../ObstructionCocycle/TameTriviality.lean). Follow that import in reverse to see the surrounding argument.

[TameLift/DeepPrimeLift](DeepPrimeLift.lean) → [ObstructionCocycle/TameTriviality](../ObstructionCocycle/TameTriviality.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frob_mem_dec`

In this directory, [TameLift.IdealLinearMaps](IdealLinearMaps.lean#L190) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : F . \mathsf{Prime} )$

The conclusion is

$$
\mathsf{frob} \thinspace v \in \mathsf{Dec} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frob_mem_dec
    (v : F.Prime) :
    frob v ∈ Dec v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SetTheoreticLift"]
    m1["IdealLinearMaps"]
    m2["Continuity"]
    m3["CorrectedLift"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ObstructionCocycle.SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) · [TameLift.IdealLinearMaps](IdealLinearMaps.lean) · [TameLift.Continuity](Continuity.lean) · [ObstructionCocycle.CorrectedLift](../ObstructionCocycle/CorrectedLift.lean) · [TameLift.Main](Main.lean)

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
