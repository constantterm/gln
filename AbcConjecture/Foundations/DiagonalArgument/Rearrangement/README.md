# Rearrangement

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Rearrangement</code>

**Scope.** 3 local files, 27 Lean files including subdirectories, 3,515 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 72 def, 3 structure, 12 abbrev, 16 theorem, 197 lemma.

## Reading path

One exit from this directory is [ClosStages](ClosStages.lean), imported by [DiagonalArgument/Boxes/ThickPairConditions](../Boxes/ThickPairConditions.lean). Follow that import in reverse to see the surrounding argument.

[Rearrangement/ClosStages](ClosStages.lean) → [Boxes/ThickPairConditions](../Boxes/ThickPairConditions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ld_eq_self_or_eq_mate`

In this subtree, [ClosStages.StageConditions](ClosStages/StageConditions.lean#L100) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : J )$

The conclusion is

$$
\mathsf{ld} \thinspace c \thinspace i = i \lor \mathsf{ld} \thinspace c \thinspace i = \mathsf{mt} \thinspace c \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ld_eq_self_or_eq_mate
    (i : J) :
    ld c i = i ∨ ld c i = mt c i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cycles"]
    m1["StageConditions"]
    m2["ControlNets"]
    m3["ClosStages"]
    m4["InsideInstance"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Boxes.Cycles](../Boxes/Cycles.lean) · [ClosStages.StageConditions](ClosStages/StageConditions.lean) · [ClosStages.ControlNets](ClosStages/ControlNets.lean) · [Rearrangement.ClosStages](ClosStages.lean) · [ClosStages.InsideInstance](ClosStages/InsideInstance.lean)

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
