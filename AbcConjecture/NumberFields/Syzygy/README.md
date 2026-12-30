# Syzygy

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Syzygy</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 295 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 75 def, 1 structure, 4 abbrev.

## Reading path

One exit from this directory is [AlgebraicFunctionRings](AlgebraicFunctionRings.lean), imported by [ThetaHeights/ThetaCone/Statement](../ThetaHeights/ThetaCone/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Syzygy/AlgebraicFunctionRings](AlgebraicFunctionRings.lean) → [ThetaCone/Statement](../ThetaHeights/ThetaCone/Statement.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_apply`

In a related module on the import path, [Size.Cramer](../HeightInequalities/Effective/Size/Cramer.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathbb{N} \to \mathbb{N} \rbrace$

- $( \mathsf{hG} : \mathsf{Good} \thinspace G )$

- $( b : \mathbb{N} )$

The conclusion is

$$
b \le G \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_apply
    {G : ℕ → ℕ}
    (hG : Good G)
    (b : ℕ) :
    b ≤ G b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Cramer"]
    m2["LinearSystems"]
    m3["AlgebraicFunctionRings"]
    m4["KernelMinor"]
    m5["KernelVectorMinors"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
    m1 --> m5
```

[Size.Statement](../Vojta/Effective/Size/Statement.lean) · [Size.Cramer](../HeightInequalities/Effective/Size/Cramer.lean) · [Syzygy.LinearSystems](LinearSystems.lean) · [Syzygy.AlgebraicFunctionRings](AlgebraicFunctionRings.lean) · [Fibre.KernelMinor](../HeightInequalities/Towers/Fibre/KernelMinor.lean) · [GenericPoint.KernelVectorMinors](../HeightInequalities/Effective/GenericPoint/KernelVectorMinors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearSystems.lean](LinearSystems.lean) | [<code>Solved</code>](LinearSystems.lean#L11) | — | [Size/Statement](../Vojta/Effective/Size/Statement.lean) |
| [AlgebraicFunctionRings.lean](AlgebraicFunctionRings.lean) | [<code>Model</code>](AlgebraicFunctionRings.lean#L23) | — | [LinearSystems](LinearSystems.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [Size/Statement](../Vojta/Effective/Size/Statement.lean) → [Syzygy/LinearSystems](LinearSystems.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 1 | [Syzygy/AlgebraicFunctionRings](AlgebraicFunctionRings.lean) → [ThetaCone/Statement](../ThetaHeights/ThetaCone/Statement.lean) |
