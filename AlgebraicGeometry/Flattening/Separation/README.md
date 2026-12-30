# Separation

[Project guide](../../../README.md) · [Up to Flattening](../README.md)

<code>AlgebraicGeometry.Flattening.Separation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 236 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 2 def, 1 theorem, 18 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AlgebraicGeometry/Flattening/NagataMain](../NagataMain.lean). Follow that import in reverse to see the surrounding argument.

[Separation/Main](Main.lean) → [Flattening/NagataMain](../NagataMain.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_pointIdeal_iff_not_mem_basicOpen`

In this directory, [Separation.PrincipalIdeal](PrincipalIdeal.lean#L72) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : T . \mathsf{Opens} \rbrace$

- $\lbrace z : T \rbrace$

- $( \mathsf{hz} : z \in W )$

- $\lbrace r : \Gamma ( T , W ) \rbrace$

The conclusion is

$$
r \in \mathsf{pr} \thinspace \mathsf{hz} \leftrightarrow z \notin T . \mathsf{basicOpen} \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_pointIdeal_iff_not_mem_basicOpen
    {W : T.Opens}
    {z : T}
    (hz : z ∈ W)
    {r : Γ(T, W)} :
    r ∈ pr hz ↔ z ∉ T.basicOpen r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NagataStatements"]
    m1["PrincipalIdeal"]
    m2["Main"]
    m3["AffineBlowup"]
    m4["NagataMain"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Flattening.NagataStatements](../NagataStatements.lean) · [Separation.PrincipalIdeal](PrincipalIdeal.lean) · [Separation.Main](Main.lean) · [Flattening.AffineBlowup](../AffineBlowup.lean) · [Flattening.NagataMain](../NagataMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalIdeal.lean](PrincipalIdeal.lean) | [<code>IsLeMulPointIdeal</code>](PrincipalIdeal.lean#L53) | [<code>fin</code>](PrincipalIdeal.lean#L110) | [Flattening/NagataStatements](../NagataStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>rowSep</code>](Main.lean#L64) | [PrincipalIdeal](PrincipalIdeal.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataStatements.lean | 1 | [Flattening/NagataStatements](../NagataStatements.lean) → [Separation/PrincipalIdeal](PrincipalIdeal.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataMain.lean | 1 | [Separation/Main](Main.lean) → [Flattening/NagataMain](../NagataMain.lean) |
