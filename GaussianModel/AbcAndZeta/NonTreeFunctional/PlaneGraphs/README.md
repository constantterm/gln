# Plane Graphs

[Project guide](../../../../README.md) · [Up to NonTreeFunctional](../README.md)

<code>GaussianModel.AbcAndZeta.NonTreeFunctional.PlaneGraphs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 749 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 5 structure, 8 abbrev, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [PlanarityCertificate](PlanarityCertificate.lean), imported by [NonTreeFunctional/VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean). Follow that import in reverse to see the surrounding argument.

[PlaneGraphs/PlanarityCertificate](PlanarityCertificate.lean) → [VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_iff`

In this directory, [PlaneGraphs.Substitution](Substitution.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \rbrace$

The conclusion is

$$
( \exists v , d \in \Gamma . \mathsf{darts} \thinspace v ) \leftrightarrow ( d . 1 . \mathsf{isLeft} \to d . 2 = \mathsf{false} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_iff
    {d} :
    (∃ v, d ∈ Γ.darts v) ↔ (d.1.isLeft → d.2 = false)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Discs"]
    m1["Substitution"]
    m2["Gluing"]
    m3["PlanarTensorNetwork"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PlaneGraphs.Discs](Discs.lean) · [PlaneGraphs.Substitution](Substitution.lean) · [VertexModels.Gluing](../VertexModels/Gluing.lean) · [Uncrossing.PlanarTensorNetwork](../Uncrossing/PlanarTensorNetwork.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Discs.lean](Discs.lean) | [<code>FormsDiscs</code>](Discs.lean#L86) | [<code>formsDiscs_legDarts</code>](Discs.lean#L111) | [SurfaceMap/Basic](../../../../ForMathlib/Combinatorics/SurfaceMap/Basic.lean) |
| [Substitution.lean](Substitution.lean) | [<code>PlaneGraph</code>](Substitution.lean#L35) | [<code>FormsDiscs.sum_length_substitute_le</code>](Substitution.lean#L250) | [Discs](Discs.lean) |
| [PlanarityCertificate.lean](PlanarityCertificate.lean) | [<code>IsConsistentAt</code>](PlanarityCertificate.lean#L24) | [<code>FormsDiscs.exists_rotation_isUniqueCertificate</code>](PlanarityCertificate.lean#L339) | [Discs](Discs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [SurfaceMap/PlanarityTest](../../../../ForMathlib/Combinatorics/SurfaceMap/PlanarityTest.lean) → [PlaneGraphs/PlanarityCertificate](PlanarityCertificate.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexModels | 2 | [PlaneGraphs/Substitution](Substitution.lean) → [VertexModels/Gluing](../VertexModels/Gluing.lean) |
| Uncrossing | 1 | [PlaneGraphs/Substitution](Substitution.lean) → [Uncrossing/PlanarTensorNetwork](../Uncrossing/PlanarTensorNetwork.lean) |
| VertexReduction | 1 | [PlaneGraphs/PlanarityCertificate](PlanarityCertificate.lean) → [VertexReduction/PatchReplacement](../VertexReduction/PatchReplacement.lean) |
