# Rigidity

[Project guide](../../../../README.md) · [Up to Separation](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.Rigidity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 574 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 1 abbrev, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Separation/Tubes/RealGroupScalars](../Tubes/RealGroupScalars.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/Main](Main.lean) → [Tubes/RealGroupScalars](../Tubes/RealGroupScalars.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_bounded`

In this directory, [Rigidity.BoundedMatrices](BoundedMatrices.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Submonoid} \thinspace \mathsf{SL} ( 3 , \mathbb{R} ) )$

- $( h : \forall g , \mathsf{Bounded} \thinspace 2 \thinspace g \to g \in S )$

- $( g )$

The conclusion is

$$
g \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_bounded
    (S : Submonoid SL(3, ℝ))
    (h : ∀ g, Bounded 2 g → g ∈ S)
    (g) :
    g ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BoundedMatrices"]
    m2["StableLine"]
    m3["ProjectiveGeometry"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Rigidity.Defs](Defs.lean) · [Rigidity.BoundedMatrices](BoundedMatrices.lean) · [Rigidity.StableLine](StableLine.lean) · [Rigidity.ProjectiveGeometry](ProjectiveGeometry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsNear</code>](Defs.lean#L12) | — | <code>Mathlib.Topology.Algebra.Group.Matrix</code> |
| [BoundedMatrices.lean](BoundedMatrices.lean) | [<code>Vec</code>](BoundedMatrices.lean#L10) | [<code>exists_halving</code>](BoundedMatrices.lean#L92) | [Defs](Defs.lean) |
| [ErrorPropagation.lean](ErrorPropagation.lean) | [<code>Ray</code>](ErrorPropagation.lean#L22) | [<code>ladder</code>](ErrorPropagation.lean#L40) | [Defs](Defs.lean) |
| [ProjectiveGeometry.lean](ProjectiveGeometry.lean) | [<code>vol</code>](ProjectiveGeometry.lean#L10) | [<code>exists_matrix</code>](ProjectiveGeometry.lean#L113) | [BoundedMatrices](BoundedMatrices.lean) |
| [StableLine.lean](StableLine.lean) | [<code>ContractsLineExpandsPlane</code>](StableLine.lean#L8) | [<code>stable</code>](StableLine.lean#L75) | [BoundedMatrices](BoundedMatrices.lean) |
| [Main.lean](Main.lean) | [<code>ball</code>](Main.lean#L13) | [<code>Rigid.holds</code>](Main.lean#L151) | [StableLine](StableLine.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tubes | 1 | [Rigidity/Main](Main.lean) → [Tubes/RealGroupScalars](../Tubes/RealGroupScalars.lean) |
