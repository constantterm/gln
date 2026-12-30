# Block Matrices

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.BlockMatrices</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 273 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 38 theorem.

## Reading path

One exit from this directory is [Diagonal](Diagonal.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BlockMatrices/Diagonal](Diagonal.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `natAdd_le_natAdd_iff_le`

In this directory, [BlockMatrices.UnipotentTriangular](UnipotentTriangular.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace q : \mathsf{Fin} \thinspace l \rbrace$

The conclusion is

$$
\mathsf{Fin} . \mathsf{natAdd} \thinspace i \thinspace q \le \mathsf{Fin} . \mathsf{natAdd} \thinspace i \thinspace p \leftrightarrow q \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natAdd_le_natAdd_iff_le
    {p q : Fin l} :
    Fin.natAdd i q ≤ Fin.natAdd i p ↔ q ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentRadical"]
    m1["UnipotentTriangular"]
    m2["Diagonal"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BlockMatrices.UnipotentRadical](UnipotentRadical.lean) · [BlockMatrices.UnipotentTriangular](UnipotentTriangular.lean) · [BlockMatrices.Diagonal](Diagonal.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>rb</code>](Basic.lean#L12) | [<code>f_add</code>](Basic.lean#L67) | [GodementJacquet/PrincipalSeriesZetaIntegrals](../../../GodementJacquet/PrincipalSeriesZetaIntegrals.lean) |
| [UnipotentRadical.lean](UnipotentRadical.lean) | [<code>gam</code>](UnipotentRadical.lean#L80) | [<code>f_gam</code>](UnipotentRadical.lean#L108) | [Basic](Basic.lean) |
| [UnipotentTriangular.lean](UnipotentTriangular.lean) | — | [<code>f_uni</code>](UnipotentTriangular.lean#L35) | [UnipotentRadical](UnipotentRadical.lean) |
| [Diagonal.lean](Diagonal.lean) | — | [<code>main</code>](Diagonal.lean#L9) | [UnipotentTriangular](UnipotentTriangular.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/PrincipalSeriesZetaIntegrals](../../../GodementJacquet/PrincipalSeriesZetaIntegrals.lean) → [BlockMatrices/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [BlockMatrices/Diagonal](Diagonal.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
