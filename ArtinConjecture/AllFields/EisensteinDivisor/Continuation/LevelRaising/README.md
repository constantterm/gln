# Level Raising

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.LevelRaising</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 634 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 52 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Continuation/Theorems/Family](../Theorems/Family.lean). Follow that import in reverse to see the surrounding argument.

[LevelRaising/Lemmas](Lemmas.lean) → [Theorems/Family](../Theorems/Family.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `val_succ_le_add_two`

In this directory, [LevelRaising.Point](Point.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace ( n + 1 ) )$

The conclusion is

$$
j . 1 + 1 \le n + 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_succ_le_add_two
    (j : Fin (n + 1)) :
    j.1 + 1 ≤ n + 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Point"]
    m2["Raising"]
    m3["Divisor"]
    m4["Existence"]
    m5["Katz"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Main.Statement](../../../BaseChange/Main/Statement.lean) · [LevelRaising.Point](Point.lean) · [Level.Raising](../../../CharacterSpaces/Level/Raising.lean) · [Sheet.Divisor](../Sheet/Divisor.lean) · [LevelRaising.Existence](Existence.lean) · [LevelRaising.Katz](Katz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Point.lean](Point.lean) | [<code>Two</code>](Point.lean#L101) | [<code>low_unique</code>](Point.lean#L155) | [Sheet/Divisor](../Sheet/Divisor.lean) |
| [Katz.lean](Katz.lean) | — | [<code>Two.span_L</code>](Katz.lean#L69) | [Point](Point.lean) |
| [Existence.lean](Existence.lean) | [<code>Over</code>](Existence.lean#L45) | [<code>exists_up</code>](Existence.lean#L139) | [Point](Point.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>dual</code>](Lemmas.lean#L10) | [<code>span_L</code>](Lemmas.lean#L139) | [Existence](Existence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 2 | [Artin/UniversalTwist](../../../BaseChange/Artin/UniversalTwist.lean) → [LevelRaising/Katz](Katz.lean) |
| CharacterSpaces | 2 | [Level/Raising](../../../CharacterSpaces/Level/Raising.lean) → [LevelRaising/Point](Point.lean) |
| Sheet | 1 | [Sheet/Divisor](../Sheet/Divisor.lean) → [LevelRaising/Point](Point.lean) |
| Sheet.lean | 1 | [Continuation/Sheet](../Sheet.lean) → [LevelRaising/Existence](Existence.lean) |
| Theorems | 1 | [Theorems/JointDefs](../Theorems/JointDefs.lean) → [LevelRaising/Existence](Existence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Collisions | 1 | [LevelRaising/Point](Point.lean) → [Collisions/Level](../Collisions/Level.lean) |
| Family | 1 | [LevelRaising/Lemmas](Lemmas.lean) → [Family/Existence](../Family/Existence.lean) |
| Theorems | 1 | [LevelRaising/Lemmas](Lemmas.lean) → [Theorems/Family](../Theorems/Family.lean) |
