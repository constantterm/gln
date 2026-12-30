# Masses

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.Masses</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 493 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EisensteinDivisor/Ladder/Masses](../Masses.lean). Follow that import in reverse to see the surrounding argument.

[Masses/Main](Main.lean) → [Ladder/Masses](../Masses.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sym_iff`

In this directory, [Masses.ChangeOfLevel](ChangeOfLevel.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r \thinspace s \rbrace$

The conclusion is

$$
\sigma . \mathsf{IsSym} \thinspace 0 \thinspace 0 \thinspace r \thinspace s \leftrightarrow r = \sigma . \Gamma . c \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sym_iff
    {r s} :
    σ.IsSym 0 0 r s ↔ r = σ.Γ.c s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Family"]
    m1["ChangeOfLevel"]
    m2["Levels"]
    m3["Site"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Masses.Family](Family.lean) · [Masses.ChangeOfLevel](ChangeOfLevel.lean) · [Masses.Levels](Levels.lean) · [Ladder.Site](../Site.lean) · [Masses.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Levels.lean](Levels.lean) | — | [<code>cross_step</code>](Levels.lean#L32) | [Ladder/Axis](../Axis.lean) |
| [Family.lean](Family.lean) | — | [<code>exists_pull</code>](Family.lean#L108) | [Ladder/NuInvariant](../NuInvariant.lean) |
| [ChangeOfLevel.lean](ChangeOfLevel.lean) | [<code>Ctx</code>](ChangeOfLevel.lean#L14) | [<code>dies_of_actsFreely</code>](ChangeOfLevel.lean#L101) | [Family](Family.lean) |
| [Main.lean](Main.lean) | — | [<code>succ</code>](Main.lean#L160) | [ChangeOfLevel](ChangeOfLevel.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Axis.lean | 2 | [Ladder/Axis](../Axis.lean) → [Masses/Family](Family.lean) |
| BaseChange | 2 | [Main/InitialPoints](../../../BaseChange/Main/InitialPoints.lean) → [Masses/Main](Main.lean) |
| FieldTowers | 2 | [FieldTowers/OneStep](../FieldTowers/OneStep.lean) → [Masses/Family](Family.lean) |
| Agreement.lean | 1 | [Ladder/Agreement](../Agreement.lean) → [Masses/Main](Main.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/Chart](../../../CharacterSpaces/Chart.lean) → [Masses/Family](Family.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Masses.lean | 1 | [Masses/Main](Main.lean) → [Ladder/Masses](../Masses.lean) |
