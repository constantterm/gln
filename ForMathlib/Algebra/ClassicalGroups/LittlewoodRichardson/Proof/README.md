# Proof

[Project guide](../../../../../README.md) · [Up to LittlewoodRichardson](../README.md)

<code>ForMathlib.Algebra.ClassicalGroups.LittlewoodRichardson.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Reusable Lean constructions](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Rows](Rows.lean), imported by [NumberTheory/SphericalFunctions/HallLittlewood](../../../../NumberTheory/SphericalFunctions/HallLittlewood.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Rows](Rows.lean) → [SphericalFunctions/HallLittlewood](../../../../NumberTheory/SphericalFunctions/HallLittlewood.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `colLen_le_iff`

In this directory, [Proof.Rows](Rows.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{lam} : \mathsf{YoungDiagram} \rbrace$

The conclusion is

$$
\mathsf{lam} . \mathsf{colLen} \thinspace 0 \le n \leftrightarrow \mathsf{lam} . \mathsf{rowLen} \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem colLen_le_iff
    {lam : YoungDiagram} :
    lam.colLen 0 ≤ n ↔ lam.rowLen n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rows"]
    m1["HallLittlewood"]
    m2["Cauchy"]
    m3["Theorems"]
    m4["Laurent"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[Proof.Rows](Rows.lean) · [SphericalFunctions.HallLittlewood](../../../../NumberTheory/SphericalFunctions/HallLittlewood.lean) · [SphericalFunctions.Cauchy](../../../../NumberTheory/SphericalFunctions/Cauchy.lean) · [SphericalFunctions.Theorems](../../../../NumberTheory/SphericalFunctions/Theorems.lean) · [SphericalFunctions.Laurent](../../../../NumberTheory/SphericalFunctions/Laurent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rows.lean](Rows.lean) | — | [<code>card_eq_sum</code>](Rows.lean#L14) | <code>Mathlib.Algebra.BigOperators.Group.Finset.Basic</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 2 | [Proof/Rows](Rows.lean) → [SphericalFunctions/HallLittlewood](../../../../NumberTheory/SphericalFunctions/HallLittlewood.lean) |
