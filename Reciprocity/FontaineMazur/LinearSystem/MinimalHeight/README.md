# Minimal Height

[Project guide](../../../../README.md) · [Up to LinearSystem](../README.md)

<code>Reciprocity.FontaineMazur.LinearSystem.MinimalHeight</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 635 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/LinearSystem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MinimalHeight/Main](Main.lean) → [LinearSystem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isLow_act`

In this directory, [MinimalHeight.Semicontinuous](Semicontinuous.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{Move} )$

The conclusion is

$$
\mathsf{IsLow} \thinspace ( ( M . \mathsf{act} \thinspace m ) . \mathsf{app} \thinspace S ) \thinspace c \leftrightarrow \mathsf{IsLow} \thinspace S \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isLow_act
    (m : Move) :
    IsLow ((M.act m).app S) c ↔ IsLow S c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Height"]
    m1["Semicontinuous"]
    m2["MinimalHeight.Main"]
    m3["LinearSystem.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[MinimalHeight.Height](Height.lean) · [MinimalHeight.Semicontinuous](Semicontinuous.lean) · [MinimalHeight.Main](Main.lean) · [LinearSystem.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubquotientTensor.lean](SubquotientTensor.lean) | [<code>blocks</code>](SubquotientTensor.lean#L109) | [<code>degOn_copies</code>](SubquotientTensor.lean#L147) | [LinearSystem/Basic](../Basic.lean) |
| [Height.lean](Height.lean) | [<code>IsHeight</code>](Height.lean#L17) | [<code>exists_isMinimal</code>](Height.lean#L141) | [SubquotientTensor](SubquotientTensor.lean) |
| [Polarisation.lean](Polarisation.lean) | — | [<code>nonpos_of_copies</code>](Polarisation.lean#L35) | [Height](Height.lean) |
| [Semicontinuous.lean](Semicontinuous.lean) | [<code>IsLow</code>](Semicontinuous.lean#L13) | [<code>IsMinimal.isLow</code>](Semicontinuous.lean#L106) | [Height](Height.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isMultiplicative</code>](Main.lean#L102) | [Semicontinuous](Semicontinuous.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [LinearSystem/Basic](../Basic.lean) → [MinimalHeight/SubquotientTensor](SubquotientTensor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [MinimalHeight/Main](Main.lean) → [LinearSystem/Main](../Main.lean) |
| Perfect | 1 | [MinimalHeight/SubquotientTensor](SubquotientTensor.lean) → [Perfect/GradedPiece](../Perfect/GradedPiece.lean) |
