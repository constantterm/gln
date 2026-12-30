# Strain

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Strain</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 314 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 34 theorem.

## Reading path

One exit from this directory is [ErrorTerm](ErrorTerm.lean), imported by [Foundations/Spectral/Strain](../Strain.lean). Follow that import in reverse to see the surrounding argument.

[Strain/ErrorTerm](ErrorTerm.lean) → [Spectral/Strain](../Strain.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mid_sub_wall_succ`

In this directory, [Strain.Places](Places.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace n : \mathbb{N} )$

The conclusion is

$$
\mathsf{mid} \thinspace g \thinspace n - \mathsf{wall} \thinspace g \thinspace ( n + 1 ) = - ( 1 / g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mid_sub_wall_succ
    (g n : ℕ) :
    mid g n - wall g (n + 1) = -(1 / g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArrayDefs"]
    m1["Places"]
    m2["ErrorTerm"]
    m3["Array"]
    m4["Strain"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Spectral.ArrayDefs](../ArrayDefs.lean) · [Strain.Places](Places.lean) · [Strain.ErrorTerm](ErrorTerm.lean) · [Spectral.Array](../Array.lean) · [Spectral.Strain](../Strain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>pt</code>](Places.lean#L11) | [<code>dist_walls_target</code>](Places.lean#L178) | [Spectral/ArrayDefs](../ArrayDefs.lean) |
| [ErrorTerm.lean](ErrorTerm.lean) | [<code>Short</code>](ErrorTerm.lean#L25) | [<code>Near.flatDist_endJoint_le</code>](ErrorTerm.lean#L102) | [Places](Places.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArrayDefs.lean | 1 | [Spectral/ArrayDefs](../ArrayDefs.lean) → [Strain/Places](Places.lean) |
| PlacedFunctional.lean | 1 | [Spectral/PlacedFunctional](../PlacedFunctional.lean) → [Strain/ErrorTerm](ErrorTerm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Strain.lean | 1 | [Strain/ErrorTerm](ErrorTerm.lean) → [Spectral/Strain](../Strain.lean) |
