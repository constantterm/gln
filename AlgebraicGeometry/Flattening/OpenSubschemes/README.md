# Open Subschemes

[Project guide](../../../README.md) · [Up to Flattening](../README.md)

<code>AlgebraicGeometry.Flattening.OpenSubschemes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 396 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 4 instance, 2 theorem, 17 lemma.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AlgebraicGeometry/Flattening/NagataMain](../NagataMain.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubschemes/Part01](Part01.lean) → [Flattening/NagataMain](../NagataMain.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cpt`

In this directory, [OpenSubschemes.Part02](Part02.lean#L89) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace S ]$

- $( h : \mathsf{Apart} \thinspace c_{1} \thinspace c_{2} \thinspace O_{1} \thinspace O_{2} )$

Here $\mathbf{N1}$ denotes `QuasiSeparatedSpace`.

The conclusion is

$$
\mathsf{CompactSpace} \thinspace ( \mathsf{core} \thinspace c_{1} \thinspace c_{2} \thinspace O_{1} \thinspace O_{2} ) . \mathsf{toScheme}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma cpt
    [QuasiSeparatedSpace S]
    (h : Apart c₁ c₂ O₁ O₂) :
    CompactSpace (core c₁ c₂ O₁ O₂).toScheme
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NagataStatements"]
    m1["Part02"]
    m2["Part03"]
    m3["AffineBlowup"]
    m4["NagataMain"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Flattening.NagataStatements](../NagataStatements.lean) · [OpenSubschemes.Part02](Part02.lean) · [OpenSubschemes.Part03](Part03.lean) · [Flattening.AffineBlowup](../AffineBlowup.lean) · [Flattening.NagataMain](../NagataMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>rowOpen1</code>](Part01.lean#L60) | [Flattening/NagataStatements](../NagataStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>sec</code>](Part02.lean#L94) | [Flattening/NagataStatements](../NagataStatements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>rowOpen2</code>](Part03.lean#L10) | [Part02](Part02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataStatements.lean | 2 | [Flattening/NagataStatements](../NagataStatements.lean) → [OpenSubschemes/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataMain.lean | 2 | [OpenSubschemes/Part01](Part01.lean) → [Flattening/NagataMain](../NagataMain.lean) |
