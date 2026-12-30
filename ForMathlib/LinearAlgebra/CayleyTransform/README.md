# Cayley Transform

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.CayleyTransform</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 9 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [WeylIntegration/Proof/Defs](../../Analysis/WeylIntegration/Proof/Defs.lean). Follow that import in reverse to see the surrounding argument.

[CayleyTransform/Defs](Defs.lean) → [Proof/Defs](../../Analysis/WeylIntegration/Proof/Defs.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ofMat_toMat`

In a related module on the import path, [Proof.Defs](../../Analysis/WeylIntegration/Proof/Defs.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Coords} \thinspace n )$

The conclusion is

$$
\mathsf{ofMat} \thinspace ( \mathsf{toMat} \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofMat_toMat
    (x : Coords n) :
    ofMat (toMat x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CayleyTransform.Defs"]
    m1["Proof.Defs"]
    m2["WeylIntegration.Defs"]
    m3["Coords"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CayleyTransform.Defs](Defs.lean) · [Proof.Defs](../../Analysis/WeylIntegration/Proof/Defs.lean) · [WeylIntegration.Defs](../../Analysis/WeylIntegration/Defs.lean) · [WeylIntegration.Coords](../../Analysis/WeylIntegration/Coords.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>cayley</code>](Defs.lean#L7) | — | <code>Mathlib.LinearAlgebra.Matrix.NonsingularInverse</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [CayleyTransform/Defs](Defs.lean) → [Proof/Defs](../../Analysis/WeylIntegration/Proof/Defs.lean) |
