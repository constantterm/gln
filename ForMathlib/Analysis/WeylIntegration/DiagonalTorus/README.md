# Diagonal Torus

[Project guide](../../../../README.md) · [Up to WeylIntegration](../README.md)

<code>ForMathlib.Analysis.WeylIntegration.DiagonalTorus</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 41 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Analysis/WeylIntegration/DiagonalTorus](../DiagonalTorus.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalTorus/Defs](Defs.lean) → [WeylIntegration/DiagonalTorus](../DiagonalTorus.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `diagU_mul`

In a related module on the import path, [WeylIntegration.DiagonalTorus](../DiagonalTorus.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z \thinspace w : \mathsf{Fin} \thinspace n \to \mathsf{Circle} )$

The conclusion is

$$
\mathsf{diagU} \thinspace ( z \cdot w ) = \mathsf{diagU} \thinspace z \cdot \mathsf{diagU} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diagU_mul
    (z w : Fin n → Circle) :
    diagU (z * w) = diagU z * diagU w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalTorus.Defs"]
    m1["DiagonalTorus"]
    m2["WeylIntegration.Defs"]
    m3["Laurent"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DiagonalTorus.Defs](Defs.lean) · [WeylIntegration.DiagonalTorus](../DiagonalTorus.lean) · [WeylIntegration.Defs](../Defs.lean) · [SphericalFunctions.Laurent](../../../NumberTheory/SphericalFunctions/Laurent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>diagU</code>](Defs.lean#L14) | — | <code>Mathlib.Analysis.Complex.Circle</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalTorus.lean | 1 | [DiagonalTorus/Defs](Defs.lean) → [WeylIntegration/DiagonalTorus](../DiagonalTorus.lean) |
