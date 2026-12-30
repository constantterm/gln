# Diagonal Curves

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.DiagonalCurves</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 57 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev.

## Reading path

One exit from this directory is [EntireLFunctions](EntireLFunctions.lean), imported by [Curves/DiagonalCurves/CharacterCounting](../../Curves/DiagonalCurves/CharacterCounting.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalCurves/EntireLFunctions](EntireLFunctions.lean) → [DiagonalCurves/CharacterCounting](../../Curves/DiagonalCurves/CharacterCounting.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `infinityType_mul_index`

In a related module on the import path, [DiagonalCurves.CharacterCounting](../../Curves/DiagonalCurves/CharacterCounting.lean#L1097) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace i \thinspace j \thinspace t \thinspace u : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{ty} \thinspace e \thinspace ( t \cdot i ) \thinspace ( t \cdot j ) \thinspace u = \mathsf{ty} \thinspace e \thinspace i \thinspace j \thinspace ( t \cdot u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma infinityType_mul_index
    {e i j t u : ℕ} :
    ty e (t * i) (t * j) u = ty e i j (t * u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EntireLFunctions"]
    m1["CharacterCounting"]
    m2["Statement"]
    m3["Main"]
    m4["Stickelberger"]
    m5["PlacesAndInertia"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[DiagonalCurves.EntireLFunctions](EntireLFunctions.lean) · [DiagonalCurves.CharacterCounting](../../Curves/DiagonalCurves/CharacterCounting.lean) · [CuspForms.Statement](../CuspForms/Statement.lean) · [DiagonalCurves.Main](../../Curves/DiagonalCurves/Main.lean) · [DiagonalCurves.Stickelberger](../../Curves/DiagonalCurves/Stickelberger.lean) · [DiagonalCurves.PlacesAndInertia](../../Curves/DiagonalCurves/PlacesAndInertia.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Automorphy.lean](Automorphy.lean) | [<code>genus</code>](Automorphy.lean#L7) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [EntireLFunctions.lean](EntireLFunctions.lean) | [<code>projectiveDiagonalCurvePointCount</code>](EntireLFunctions.lean#L6) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 2 | [CuspForms/Statement](../CuspForms/Statement.lean) → [DiagonalCurves/Automorphy](Automorphy.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [DiagonalCurves/Automorphy](Automorphy.lean) → [DiagonalCurves/Main](../../Curves/DiagonalCurves/Main.lean) |
