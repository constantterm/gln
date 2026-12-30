# Katz Expansion

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.KatzExpansion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 182 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Expansion](Expansion.lean), imported by [BaseChange/Towers/Katz](../../../AllFields/BaseChange/Towers/Katz.lean). Follow that import in reverse to see the surrounding argument.

[KatzExpansion/Expansion](Expansion.lean) → [Towers/Katz](../../../AllFields/BaseChange/Towers/Katz.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_taylor`

In this directory, [KatzExpansion.Expansion](Expansion.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Pt} \thinspace O \thinspace \Gamma \thinspace A )$

- $\lbrace \mu : \mathsf{Iwasawa} \thinspace O \thinspace \Gamma \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( x . \mathsf{taylor} \thinspace \mu ) \leftrightarrow \mathsf{IsUnit} \thinspace ( x \thinspace \mu )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_taylor
    (x : Pt O Γ A)
    {μ : Iwasawa O Γ} :
    IsUnit (x.taylor μ) ↔ IsUnit (x μ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Expansion"]
    m2["ZetaChangeOfLevel"]
    m3["InitialPoints"]
    m4["Katz"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CharacterSpaces.Basic](../../../AllFields/CharacterSpaces/Basic.lean) · [KatzExpansion.Expansion](Expansion.lean) · [Towers.ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) · [Main.InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) · [Towers.Katz](../../../AllFields/BaseChange/Towers/Katz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Expansion.lean](Expansion.lean) | — | [<code>residue_chr_ne</code>](Expansion.lean#L170) | [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) → [KatzExpansion/Expansion](Expansion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [KatzExpansion/Expansion](Expansion.lean) → [Towers/Katz](../../../AllFields/BaseChange/Towers/Katz.lean) |
