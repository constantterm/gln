# Ends

[Project guide](../../../../README.md) · [Up to CharacterSpaces](../README.md)

<code>ArtinConjecture.AllFields.CharacterSpaces.Ends</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 353 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [ModulesToSheet](ModulesToSheet.lean), imported by [PatchedComplexes/InitialPoints/KatzExtension](../../PatchedComplexes/InitialPoints/KatzExtension.lean). Follow that import in reverse to see the surrounding argument.

[Ends/ModulesToSheet](ModulesToSheet.lean) → [InitialPoints/KatzExtension](../../PatchedComplexes/InitialPoints/KatzExtension.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_sh`

In this directory, [Ends.Step](Step.lean#L256) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : D . \mathsf{PartI} )$

- $( \mathsf{hS} : S . \mathsf{Large} )$

- $( \mathsf{hx} : S . \mathsf{IsStalkPt} \thinspace x )$

The conclusion is

$$
\exists X , \mathsf{Sh} \thinspace D \thinspace x \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sh
    (P : D.PartI)
    (hS : S.Large)
    (hx : S.IsStalkPt x) :
    ∃ X, Sh D x X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitsKummerClasses"]
    m1["Step"]
    m2["Completion"]
    m3["Chart"]
    m4["Sheet"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Towers.UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) · [Ends.Step](Step.lean) · [CharacterSpaces.Completion](../Completion.lean) · [CharacterSpaces.Chart](../Chart.lean) · [Ends.Sheet](Sheet.lean) · [WeakLinks.Part01](../../EveryField/PatchedComplexes/WeakLinks/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Step.lean](Step.lean) | [<code>Sh</code>](Step.lean#L116) | [<code>exists_sh</code>](Step.lean#L256) | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) |
| [Sheet.lean](Sheet.lean) | — | [<code>saturation_sup_globalCharacterIdeal</code>](Sheet.lean#L13) | [Step](Step.lean) |
| [ModulesToSheet.lean](ModulesToSheet.lean) | — | [<code>Ends.PartI.exists_theory</code>](ModulesToSheet.lean#L59) | [Level/Basic](../Level/Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdicCompletion.lean | 1 | [CharacterSpaces/AdicCompletion](../AdicCompletion.lean) → [Ends/Step](Step.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) → [Ends/Step](Step.lean) |
| Chart.lean | 1 | [CharacterSpaces/Chart](../Chart.lean) → [Ends/Step](Step.lean) |
| Completion.lean | 1 | [CharacterSpaces/Completion](../Completion.lean) → [Ends/Step](Step.lean) |
| Level | 1 | [Level/Basic](../Level/Basic.lean) → [Ends/ModulesToSheet](ModulesToSheet.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 4 | [Ends/ModulesToSheet](ModulesToSheet.lean) → [InitialPoints/KatzExtension](../../PatchedComplexes/InitialPoints/KatzExtension.lean) |
| EveryField | 1 | [Ends/Step](Step.lean) → [WeakLinks/Part01](../../EveryField/PatchedComplexes/WeakLinks/Part01.lean) |
| Limit | 1 | [Ends/Sheet](Sheet.lean) → [Limit/Stalk](../Limit/Stalk.lean) |
