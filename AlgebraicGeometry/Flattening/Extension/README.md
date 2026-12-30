# Extension

[Project guide](../../../README.md) · [Up to Flattening](../README.md)

<code>AlgebraicGeometry.Flattening.Extension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 231 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 9 theorem, 2 lemma.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [AlgebraicGeometry/Flattening/NagataMain](../NagataMain.lean). Follow that import in reverse to see the surrounding argument.

[Extension/Part02](Part02.lean) → [Flattening/NagataMain](../NagataMain.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `shrink`

In this directory, [Extension.Part01](Part01.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : S \rbrace$

- $\lbrace W : S . \mathsf{Opens} \rbrace$

- $( h : x \in W )$

The conclusion is

$$
\exists V : S . \mathsf{affineOpens} , x \in V . 1 \land V . 1 \le W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shrink
    {x : S}
    {W : S.Opens}
    (h : x ∈ W) :
    ∃ V : S.affineOpens, x ∈ V.1 ∧ V.1 ≤ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlowupStatements"]
    m1["Part01"]
    m2["Main"]
    m3["Centre"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Flattening.BlowupStatements](../BlowupStatements.lean) · [Extension.Part01](Part01.lean) · [Flattening.Main](../Main.lean) · [Flattening.Centre](../Centre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>rowExt</code>](Part01.lean#L126) | [Flattening/BlowupStatements](../BlowupStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>rowExt2</code>](Part02.lean#L30) | [Flattening/NagataStatements](../NagataStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlowupStatements.lean | 1 | [Flattening/BlowupStatements](../BlowupStatements.lean) → [Extension/Part01](Part01.lean) |
| NagataStatements.lean | 1 | [Flattening/NagataStatements](../NagataStatements.lean) → [Extension/Part02](Part02.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centre.lean | 1 | [Extension/Part01](Part01.lean) → [Flattening/Centre](../Centre.lean) |
| Main.lean | 1 | [Extension/Part01](Part01.lean) → [Flattening/Main](../Main.lean) |
| NagataMain.lean | 1 | [Extension/Part02](Part02.lean) → [Flattening/NagataMain](../NagataMain.lean) |
