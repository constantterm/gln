# Proof

[Project guide](../../../../README.md) · [Up to WeylIntegration](../README.md)

<code>ForMathlib.Analysis.WeylIntegration.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 164 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Analysis/WeylIntegration/Coords](../Coords.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [WeylIntegration/Coords](../Coords.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ofMat_toMat`

In this directory, [Proof.Defs](Defs.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["WeylIntegration.Defs"]
    m1["Proof.Defs"]
    m2["CayleyTransform.Defs"]
    m3["Coords"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeylIntegration.Defs](../Defs.lean) · [Proof.Defs](Defs.lean) · [CayleyTransform.Defs](../../../LinearAlgebra/CayleyTransform/Defs.lean) · [WeylIntegration.Coords](../Coords.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Mat</code>](Defs.lean#L12) | [<code>norm_det_one_add</code>](Defs.lean#L136) | [WeylIntegration/Defs](../Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [WeylIntegration/Defs](../Defs.lean) → [Proof/Defs](Defs.lean) |
| LinearAlgebra | 1 | [CayleyTransform/Defs](../../../LinearAlgebra/CayleyTransform/Defs.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coords.lean | 1 | [Proof/Defs](Defs.lean) → [WeylIntegration/Coords](../Coords.lean) |
