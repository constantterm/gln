# Tame Discriminant

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.TameDiscriminant</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 82 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 11 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ThetaHeights/FaltingsScheme/Statements](../FaltingsScheme/Statements.lean). Follow that import in reverse to see the surrounding argument.

[TameDiscriminant/Statement](Statement.lean) → [FaltingsScheme/Statements](../FaltingsScheme/Statements.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ereal_le_of_mul_le`

In a related module on the import path, [FaltingsThetaComparison.Main](../FaltingsThetaComparison/Main.lean#L143) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace r : \mathbb{R} \rbrace$

- $\lbrace x : \mathsf{EReal} \rbrace$

- $( \mathsf{hc} : 0 \lt c )$

- $( h : ( c : \mathsf{EReal} ) \cdot x \le ( ( c \cdot r : \mathbb{R} ) : \mathsf{EReal} ) )$

The conclusion is

$$
x \le ( r : \mathsf{EReal} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ereal_le_of_mul_le
    {c r : ℝ}
    {x : EReal}
    (hc : 0 < c)
    (h : (c : EReal) * x ≤ ((c * r : ℝ) : EReal)) :
    x ≤ (r : EReal)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FaltingsScheme.<br/>Statements"]
    m1["Main"]
    m2["Statement"]
    m3["FaltingsNorm<br/>Bounds.Statements"]
    m4["ThetaStatements"]
    m5["ThetaFunctionField"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m5 --> m1
```

[FaltingsScheme.Statements](../FaltingsScheme/Statements.lean) · [FaltingsThetaComparison.Main](../FaltingsThetaComparison/Main.lean) · [TameDiscriminant.Statement](Statement.lean) · [FaltingsNormBounds.Statements](../FaltingsNormBounds/Statements.lean) · [FaltingsThetaComparison.ThetaStatements](../FaltingsThetaComparison/ThetaStatements.lean) · [SmoothThetaFamily.ThetaFunctionField](../SmoothThetaFamily/ThetaFunctionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TameDiscriminantBound</code>](Statement.lean#L12) | — | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsScheme | 1 | [TameDiscriminant/Statement](Statement.lean) → [FaltingsScheme/Statements](../FaltingsScheme/Statements.lean) |
