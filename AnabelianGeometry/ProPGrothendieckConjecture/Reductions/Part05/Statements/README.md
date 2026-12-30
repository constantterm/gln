# Statements

[Project guide](../../../../../README.md) · [Up to Part05](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part05.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 19 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Reductions/Group01/Part01](../../Group01/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part01](Part01.lean) → [Group01/Part01](../../Group01/Part01.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sy0_of_sy1`

In a related module on the import path, [Part05.Main](../Main.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{SY1} )$

The conclusion is

$$
\mathsf{SY0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sy0_of_sy1
    (h : SY1) :
    SY0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Part02"]
    m1["Main"]
    m2["Statements.Part01"]
    m3["Part02.Part01"]
    m4["Part02.Part02"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Statements.Part02](Part02.lean) · [Part05.Main](../Main.lean) · [Statements.Part01](Part01.lean) · [Part02.Part01](../../Part02/Part01.lean) · [Part02.Part02](../../Part02/Part02.lean) · [Part01.Lemmas](../../Part01/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>SY0</code>](Part01.lean#L9) | — | [Statements/Part06](../../Statements/Part06.lean) |
| [Part02.lean](Part02.lean) | [<code>SY1</code>](Part02.lean#L4) | — | [Part01](Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part02.lean | 1 | [Part05/Part02](../Part02.lean) → [Statements/Part01](Part01.lean) |
| Statements | 1 | [Statements/Part06](../../Statements/Part06.lean) → [Statements/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Group01 | 1 | [Statements/Part01](Part01.lean) → [Group01/Part01](../../Group01/Part01.lean) |
| Lemmas | 1 | [Statements/Part01](Part01.lean) → [Lemmas/Part11](../Lemmas/Part11.lean) |
| Main.lean | 1 | [Statements/Part02](Part02.lean) → [Part05/Main](../Main.lean) |
